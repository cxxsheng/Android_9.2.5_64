.class public Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$Builder;
    }
.end annotation


# instance fields
.field private final mContentLength:J

.field private final mContentType:Ljava/lang/String;

.field private final mRetCode:I


# direct methods
.method constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mContentType:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mContentLength:J

    .line 5
    iput p4, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mRetCode:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;JILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;-><init>(Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mContentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->mRetCode:I

    .line 2
    .line 3
    return v0
.end method
