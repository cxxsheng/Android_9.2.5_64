.class public Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Landroid/content/Context;

.field private final D:Lcom/tencent/common/app/AppInterface;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->m:Z

    .line 6
    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->E:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->D:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->E:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public l0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->E:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;->I:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->D:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->e(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->c(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;->H:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->b(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->a(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;->F:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;->d(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$c;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0209

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->l0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$b;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialog$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
