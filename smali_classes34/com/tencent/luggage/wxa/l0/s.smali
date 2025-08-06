.class public final Lcom/tencent/luggage/wxa/l0/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/r$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l0/s$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/j;

.field public final b:I

.field public final c:Lcom/tencent/luggage/wxa/l0/g;

.field public final d:Lcom/tencent/luggage/wxa/l0/s$a;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Z

.field public volatile g:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;ILcom/tencent/luggage/wxa/l0/s$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/s;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/l0/j;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/l0/s;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/luggage/wxa/l0/s;->d:Lcom/tencent/luggage/wxa/l0/s$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/s;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l0/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/s;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/s;->a:Lcom/tencent/luggage/wxa/l0/j;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/l0/i;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/i;->open()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/s;->d:Lcom/tencent/luggage/wxa/l0/s$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/s;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/l0/g;->getUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/l0/s$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l0/s;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/i;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l0/s;->g:J

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l0/i;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/l0/s;->g:J

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/s;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/s;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/s;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
