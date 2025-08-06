.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReportMessage"
.end annotation


# instance fields
.field currentTimeMs:J

.field eventArg1:I

.field eventArg2:I

.field eventArg3:Ljava/lang/String;

.field eventObject:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;-><init>()V

    return-void
.end method
