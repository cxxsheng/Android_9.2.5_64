.class final Lnj4/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnj4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnj4/g$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lnj4/g$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lnj4/g$d;",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "",
        "pos",
        "l0",
        "vh",
        "",
        "k0",
        "getItemCount",
        "<init>",
        "(Lnj4/g;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lnj4/g;


# direct methods
.method public constructor <init>(Lnj4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lnj4/g;->B0(Lnj4/g;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k0(Lnj4/g$d;I)V
    .locals 3
    .param p1    # Lnj4/g$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnj4/g$d;->l()Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 12
    .line 13
    invoke-static {v0}, Lnj4/g;->C0(Lnj4/g;)Lpj4/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lpj4/f;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 22
    .line 23
    invoke-static {v2}, Lnj4/g;->B0(Lnj4/g;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->k(IJLtrpc/yes/common/YoloRoomOuterClass$ApplyUser;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lnj4/g$d;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "viewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 8
    .line 9
    iget-object p2, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 10
    .line 11
    invoke-static {p2}, Lnj4/g;->y0(Lnj4/g;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo p2, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->h(Landroid/app/Dialog;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lnj4/g$b;->m:Lnj4/g;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->setApplyListOp(Lqj4/a;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lnj4/g$d;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lnj4/g$d;-><init>(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnj4/g$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnj4/g$b;->k0(Lnj4/g$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj4/g$b;->l0(Landroid/view/ViewGroup;I)Lnj4/g$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
