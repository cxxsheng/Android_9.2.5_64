.class Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;->d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;->d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->f(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->setShown(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;->d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->k(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;->d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->k(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$c;->d:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->l(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$e;->a(ZI)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
