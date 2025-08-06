.class public final synthetic Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/c;->a:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final print(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/c;->a:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->a(Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
