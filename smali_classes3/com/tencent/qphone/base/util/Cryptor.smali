.class public Lcom/tencent/qphone/base/util/Cryptor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field impl:Lcom/tencent/qphone/base/util/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qphone/base/util/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qphone/base/util/Cryptor;->impl:Lcom/tencent/qphone/base/util/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public decrypt([BII[B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/Cryptor;->impl:Lcom/tencent/qphone/base/util/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/b;->a([BII[B)[B

    move-result-object p1

    return-object p1
.end method

.method public decrypt([B[B)[B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qphone/base/util/Cryptor;->impl:Lcom/tencent/qphone/base/util/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/util/b;->a([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public enableResultRandom(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/Cryptor;->impl:Lcom/tencent/qphone/base/util/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/util/b;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public encrypt([B[B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/Cryptor;->impl:Lcom/tencent/qphone/base/util/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/util/b;->b([B[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
