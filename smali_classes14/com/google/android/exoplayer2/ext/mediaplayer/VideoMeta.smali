.class public Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OPEN_ENDED:I = -0x1


# instance fields
.field public final duration:J

.field public endPosition:J

.field public startPosition:J

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->endPosition:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->uri:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->duration:J

    .line 11
    .line 12
    return-void
.end method
