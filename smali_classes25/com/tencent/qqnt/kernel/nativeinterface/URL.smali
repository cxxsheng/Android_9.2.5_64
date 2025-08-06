.class public final Lcom/tencent/qqnt/kernel/nativeinterface/URL;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field serialVersionUID:J

.field public spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->serialVersionUID:J

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/Specification;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getSpec()Lcom/tencent/qqnt/kernel/nativeinterface/Specification;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSpec(Lcom/tencent/qqnt/kernel/nativeinterface/Specification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->spec:Lcom/tencent/qqnt/kernel/nativeinterface/Specification;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/URL;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
