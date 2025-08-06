.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0002\u0000\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "(Landroid/view/ViewGroup;I)Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;I)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

.field final synthetic m:[Ljava/lang/Integer;


# direct methods
.method constructor <init>([Ljava/lang/Integer;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->m:[Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->C:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->m:[Ljava/lang/Integer;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public k0(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->C:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->m:[Ljava/lang/Integer;

    .line 16
    .line 17
    aget-object p2, v1, p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;->l()Lfv2/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lfv2/c;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Lfv2/c;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lfv2/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "inflate(\n               \u2026  false\n                )"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;-><init>(Lfv2/c;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->k0(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$c;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarEditFragment$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
