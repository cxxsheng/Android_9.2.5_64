.class Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PhoneNumberItemViewHolder"
.end annotation


# instance fields
.field public defaultPhoneNumberTv:Landroid/widget/TextView;

.field public deletePhoneNumberIv:Landroid/widget/ImageView;

.field public dividerLine:Landroid/view/View;

.field public phoneNumberTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3921

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->deletePhoneNumberIv:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a3926

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->phoneNumberTv:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a3925

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->defaultPhoneNumberTv:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a3918

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->dividerLine:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->lambda$bindViewHolder$0(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$bindViewHolder$0(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getPhoneNumberID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;->deletePhoneNumber(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bindViewHolder(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getPhoneType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->isEditState()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->deletePhoneNumberIv:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->deletePhoneNumberIv:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/mobileqq/mini/mainpage/a;

    .line 29
    .line 30
    invoke-direct {v4, p2, p1}, Lcom/tencent/mobileqq/mini/mainpage/a;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->deletePhoneNumberIv:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->deletePhoneNumberIv:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->defaultPhoneNumberTv:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->defaultPhoneNumberTv:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->dividerLine:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->dividerLine:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$PhoneNumberItemViewHolder;->phoneNumberTv:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getPurePhoneNumber()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
