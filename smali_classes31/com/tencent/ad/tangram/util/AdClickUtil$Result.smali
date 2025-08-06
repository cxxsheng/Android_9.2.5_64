.class public Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdClickUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public action:I

.field private error:Lcom/tencent/ad/tangram/AdError;

.field public errorHandled:Z

.field public urlType:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 13
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    .line 15
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    invoke-direct {v0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 16
    iput p2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/AdError;I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    .line 21
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 22
    iput p2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 4
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 7
    iget v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 8
    iget v0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    iput v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 9
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    iput-boolean p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public isJumpOutType()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_0
    return v2
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
