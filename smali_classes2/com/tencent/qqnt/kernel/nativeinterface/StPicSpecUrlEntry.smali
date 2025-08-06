.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public spec:I

.field public url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    return-void
.end method


# virtual methods
.method public getSpec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSpec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 2
    .line 3
    return-void
.end method
