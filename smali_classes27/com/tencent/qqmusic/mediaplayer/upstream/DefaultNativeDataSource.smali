.class public Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultNativeDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;


# instance fields
.field private final audioType:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field private final nativeInstance:J


# direct methods
.method public constructor <init>(JLcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultNativeDataSource;->nativeInstance:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultNativeDataSource;->audioType:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultNativeDataSource;->audioType:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeInstance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultNativeDataSource;->nativeInstance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DefaultNativeDataSource"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
