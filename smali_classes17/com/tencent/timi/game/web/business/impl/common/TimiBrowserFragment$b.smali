.class Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Gg(Lcom/tencent/smtt/sdk/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;->e:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;->d:Lcom/tencent/smtt/sdk/WebView;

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
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/util/b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->reload()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
