.class public abstract Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;-><init>()V

    return-void
.end method

.method public static a([B)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;->b([BII)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b([BII)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;->c([BIIZ)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static c([BIIZ)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m;
    .locals 1

    .line 1
    new-instance p3, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$b;-><init>([BIILcom/tencent/qmethod/pandoraex/core/ext/netcap/m$a;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p3, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$b;->j(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/m$b;I)I
    :try_end_0
    .catch Lcom/tencent/qmethod/pandoraex/core/ext/netcap/PBInvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p3

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method


# virtual methods
.method public abstract d()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g(I)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
