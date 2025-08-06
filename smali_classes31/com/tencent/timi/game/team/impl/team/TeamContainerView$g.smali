.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    const-class v0, Lyn4/g;

    .line 4
    .line 5
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyn4/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$g;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->l(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
