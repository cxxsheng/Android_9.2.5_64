.class public final Lxw0/e;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lf45/h;",
        "Lf45/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxw0/e;->c:J

    .line 5
    .line 6
    iput p3, p0, Lxw0/e;->d:I

    .line 7
    .line 8
    iput-wide p4, p0, Lxw0/e;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    new-instance v0, Lf45/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lf45/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lf45/i;

    .line 11
    .line 12
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoInteract"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 9

    .line 1
    new-instance v8, Lf45/h;

    .line 2
    .line 3
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lxw0/e;->c:J

    .line 10
    .line 11
    iget v4, p0, Lxw0/e;->d:I

    .line 12
    .line 13
    iget-wide v5, p0, Lxw0/e;->e:J

    .line 14
    .line 15
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lju0/m;->f()Lj35/e;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Lf45/h;-><init>(Lh35/c;JIJLj35/e;)V

    .line 24
    .line 25
    .line 26
    return-object v8
.end method
