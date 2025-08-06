.class public abstract Lcom/tencent/local_edit/andserver/server/BasicServer$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/server/BasicServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/local_edit/andserver/server/BasicServer$a;",
        "S:",
        "Lcom/tencent/local_edit/andserver/server/BasicServer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Ljava/net/InetAddress;

.field b:I

.field c:I

.field d:Ljavax/net/ServerSocketFactory;

.field e:Ljavax/net/ssl/SSLContext;

.field f:Leb1/e$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ljava/net/InetAddress;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->a:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Leb1/e$b;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb1/e$b;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->f:Leb1/e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/local_edit/andserver/server/BasicServer$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/local_edit/andserver/server/BasicServer$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    const-wide/32 v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    long-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->c:I

    .line 15
    .line 16
    return-object p0
.end method
