.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->d:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/e;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->s(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
