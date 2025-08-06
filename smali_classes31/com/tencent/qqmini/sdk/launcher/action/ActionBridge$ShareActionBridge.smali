.class public Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;
.super Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareActionBridge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final SHARE_GAME_RAFFLE:I = 0x6

.field public static final SHARE_GUILD:I = 0x8

.field public static final SHARE_OTHER:I = 0x7

.field public static final SHARE_QQ:I = 0x1

.field public static final SHARE_QQ_CHAT:I = 0x5

.field public static final SHARE_QZONE:I = 0x2

.field public static final SHARE_WX_FRIEND:I = 0x3

.field public static final SHARE_WX_MOMENT:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "data"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ShareAction"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->obtain(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->setRealAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
