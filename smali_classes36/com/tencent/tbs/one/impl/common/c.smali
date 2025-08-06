.class public Lcom/tencent/tbs/one/impl/common/c;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/tbs/one/impl/a/m<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/common/c;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/tbs/one/impl/a/m;->a(II)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/common/c;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/m;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/common/c;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/tbs/one/impl/a/m;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/tbs/one/impl/common/c$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tbs/one/impl/common/c$1;-><init>(Lcom/tencent/tbs/one/impl/common/c;II)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/tbs/one/impl/common/c$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/common/c$3;-><init>(Lcom/tencent/tbs/one/impl/common/c;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/tencent/tbs/one/impl/common/c$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/common/c$2;-><init>(Lcom/tencent/tbs/one/impl/common/c;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method
