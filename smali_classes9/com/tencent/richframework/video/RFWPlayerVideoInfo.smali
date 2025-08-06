.class public Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    }
.end annotation


# instance fields
.field public height:I

.field public mCookies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDurationInMs:I

.field public mHttpHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMinBufferingPacketDurationMs:J

.field public mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

.field public mRequestAudio:Z

.field public mStartOffset:J

.field public mStorePath:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mVecUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVid:Ljava/lang/String;

.field public width:I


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
