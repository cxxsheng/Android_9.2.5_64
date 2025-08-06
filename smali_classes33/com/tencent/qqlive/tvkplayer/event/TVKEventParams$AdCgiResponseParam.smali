.class public Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdCgiResponseParam"
.end annotation


# instance fields
.field public adCgiResponseInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAdDurationMs:J

.field public mAdType:I

.field public mErrorCode:Ljava/lang/String;

.field public mIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
