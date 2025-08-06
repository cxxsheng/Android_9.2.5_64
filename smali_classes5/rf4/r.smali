.class public final Lrf4/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lrf4/t;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private b:Lrf4/m;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private c:Lrf4/x;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private d:Lrf4/v;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lrf4/t;Lrf4/m;)V
    .locals 2
    .param p1    # Lrf4/t;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrf4/m;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrf4/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lrf4/r;->a:Lrf4/t;

    .line 13
    .line 14
    iput-object p2, p0, Lrf4/r;->b:Lrf4/m;

    .line 15
    .line 16
    new-instance p1, Lrf4/x;

    .line 17
    .line 18
    invoke-direct {p1}, Lrf4/x;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrf4/r;->c:Lrf4/x;

    .line 22
    .line 23
    new-instance p1, Lrf4/v;

    .line 24
    .line 25
    iget-object p2, p0, Lrf4/r;->a:Lrf4/t;

    .line 26
    .line 27
    invoke-virtual {p2}, Lrf4/t;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p2, p0, Lrf4/r;->b:Lrf4/m;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, p2}, Lrf4/v;-><init>(JLrf4/m;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrf4/r;->d:Lrf4/v;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lrf4/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrf4/a;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrf4/r;->c:Lrf4/x;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrf4/x;->a(Ljava/lang/String;)Lrf4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "\u76d1\u63a7\u540d\u4e3a\u7a7a\uff0c\u8bf7\u586b\u5165\u5df2\u6ce8\u518c\u8fc7\u7684\u76d1\u63a7\u540d\u79f0\uff01"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public b(Lrf4/a;)Lrf4/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrf4/a;",
            ">(",
            "Lrf4/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/r;->d:Lrf4/v;

    .line 2
    .line 3
    iget-object v1, p0, Lrf4/r;->b:Lrf4/m;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lrf4/a;->g(Lrf4/v;Lrf4/m;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrf4/r;->c:Lrf4/x;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrf4/x;->b(Lrf4/a;)Lrf4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrf4/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lrf4/r;->d:Lrf4/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrf4/v;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
