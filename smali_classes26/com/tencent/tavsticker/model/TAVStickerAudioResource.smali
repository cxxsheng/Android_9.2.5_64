.class public Lcom/tencent/tavsticker/model/TAVStickerAudioResource;
.super Lcom/tencent/tavsticker/model/TAVStickerResource;
.source "P"


# instance fields
.field private audioStartTime:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method public constructor <init>(Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavsticker/model/TAVStickerResource;-><init>(Lcom/tencent/tavsticker/model/TAVResourceType;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/tavsticker/model/TAVStickerAudioResource;->audioStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAudioStartTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerAudioResource;->audioStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method
