.class Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setClickJumpPersonalPage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;->e:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;->e:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->h(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$d;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;->e:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->g(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
