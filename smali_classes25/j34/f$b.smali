.class public final Lj34/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj34/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lj34/f$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;",
        "item",
        "Lj34/h;",
        "data",
        "",
        "n",
        "Lj34/i;",
        "pageData",
        "l",
        "",
        "last",
        "m",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "itemView",
        "F",
        "Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;",
        "item1",
        "G",
        "item2",
        "H",
        "item3",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj34/f$b;->E:Landroid/view/View;

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x7f0a2d78

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 22
    .line 23
    iput-object p1, p0, Lj34/f$b;->F:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a2d7b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 35
    .line 36
    iput-object p1, p0, Lj34/f$b;->G:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a2d7c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 48
    .line 49
    iput-object p1, p0, Lj34/f$b;->H:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 50
    .line 51
    return-void
.end method

.method private final n(Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;Lj34/h;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;->c(Lj34/h;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method


# virtual methods
.method public final l(Lj34/i;)V
    .locals 2
    .param p1    # Lj34/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj34/f$b;->F:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj34/i;->a()Lj34/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lj34/f$b;->n(Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;Lj34/h;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj34/f$b;->G:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj34/i;->b()Lj34/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0, v1}, Lj34/f$b;->n(Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;Lj34/h;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lj34/f$b;->H:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj34/i;->c()Lj34/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, v0, p1}, Lj34/f$b;->n(Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;Lj34/h;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj34/f$b;->F:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;->setPageMarginRight(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lj34/f$b;->G:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;->setPageMarginRight(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lj34/f$b;->H:Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/cards/hot/AdelieHotAndFriendItem;->setPageMarginRight(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method
