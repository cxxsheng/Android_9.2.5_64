.class public Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/model/SegmentVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentInfo"
.end annotation


# instance fields
.field public duration:I

.field public offset:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->offset:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 9
    .line 10
    return-void
.end method
