.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mediasIndex:I

.field public nextAttachInfo:Ljava/lang/String;

.field public nextHasMore:Z

.field public prevAttachInfo:Ljava/lang/String;

.field public prevHasMore:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->prevAttachInfo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->nextAttachInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->prevAttachInfo:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->nextAttachInfo:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->prevHasMore:Z

    .line 8
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->nextHasMore:Z

    .line 9
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->mediasIndex:I

    return-void
.end method


# virtual methods
.method public getMediasIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->mediasIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getNextAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->nextAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->nextHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPrevAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->prevAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrevHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;->prevHasMore:Z

    .line 2
    .line 3
    return v0
.end method
