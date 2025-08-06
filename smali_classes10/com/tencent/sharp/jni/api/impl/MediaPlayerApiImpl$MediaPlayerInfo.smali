.class Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MediaPlayerInfo"
.end annotation


# instance fields
.field public mCallStreamType:I

.field public mDataSource:I

.field public mHasCall:Z

.field public mLoop:Z

.field public mLoopCount:I

.field public mRes:Landroid/net/Uri;

.field public mRid:I

.field public mRingMode:Z

.field public mSeq:J

.field public mStrFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mSeq:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mDataSource:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRid:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRes:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mStrFilePath:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mLoop:Z

    .line 15
    .line 16
    iput p8, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mLoopCount:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mRingMode:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mHasCall:Z

    .line 21
    .line 22
    iput p11, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;->mCallStreamType:I

    .line 23
    .line 24
    return-void
.end method
