.class public Lf12/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf12/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J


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
.method public a()Lf12/b;
    .locals 3

    .line 1
    new-instance v0, Lf12/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf12/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lf12/b$a;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lf12/b;->d(Lf12/b;J)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lf12/b$a;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lf12/b;->a(Lf12/b;J)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lf12/b$a;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lf12/b;->f(Lf12/b;J)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lf12/b$a;->d:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lf12/b;->b(Lf12/b;J)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lf12/b$a;->e:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lf12/b;->c(Lf12/b;J)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lf12/b$a;->f:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lf12/b;->e(Lf12/b;J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public b(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public c(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Lf12/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lf12/b$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method
