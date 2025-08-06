.class public final synthetic Lcom/tencent/qqlive/tvkplayer/tools/utils/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;

.field public final synthetic e:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/e;->d:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/e;->e:Landroid/content/IntentFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/e;->d:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/e;->e:Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;->b(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
