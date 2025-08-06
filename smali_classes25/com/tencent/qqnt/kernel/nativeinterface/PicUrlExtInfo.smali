.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bigParameter:Ljava/lang/String;

.field public originalParameter:Ljava/lang/String;

.field public thumbParameter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->originalParameter:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->bigParameter:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->thumbParameter:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getBigParameter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->bigParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginalParameter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->originalParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbParameter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicUrlExtInfo;->thumbParameter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
