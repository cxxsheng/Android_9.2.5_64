.class public Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;,
        Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$AddPhoneNumberItemViewHolder;,
        Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADD_PHONE_NUMBER_TYPE:I = 0x1

.field public static final PHONE_NUMBER_ITEM_TYPE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "PhoneNumberManageAdapter"


# instance fields
.field private mAddPhoneOnClickListener:Landroid/view/View$OnClickListener;

.field private mDeletePhoneNumberCallBack:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;

.field private mPhoneNumberItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addPhoneNumberClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mAddPhoneOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public deletePhoneNumberCallBack(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mDeletePhoneNumberCallBack:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getItemType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onBindViewHolder itemViewType:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "PhoneNumberManageAdapter"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-ne v3, v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$AddPhoneNumberItemViewHolder;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mAddPhoneOnClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$AddPhoneNumberItemViewHolder;->bindViewHolder(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mPhoneNumberItems:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v3

    .line 49
    if-ne v0, p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mPhoneNumberItems:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mDeletePhoneNumberCallBack:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->bindViewHolder(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreateViewHolder viewType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PhoneNumberManageAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-ne v2, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f0d0b53

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$AddPhoneNumberItemViewHolder;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$AddPhoneNumberItemViewHolder;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v1, 0x7f0d0b62

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public updateData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
