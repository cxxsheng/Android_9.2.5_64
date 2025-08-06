.class public Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StreamsInfo"
.end annotation


# instance fields
.field public data:[B

.field public isDownloaded:Z

.field public isLoaded:Z

.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->data:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isDownloaded:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isLoaded:Z

    .line 13
    .line 14
    return-void
.end method
