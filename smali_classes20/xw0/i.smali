.class public final Lxw0/i;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lf45/o;",
        "Lf45/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxw0/i;->c:I

    .line 5
    .line 6
    iput-wide p2, p0, Lxw0/i;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    new-instance v0, Lf45/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lf45/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lf45/p;

    .line 11
    .line 12
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoSendBarrage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 5

    .line 1
    new-instance v0, Lf45/o;

    .line 2
    .line 3
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu0/o;->a()Lh35/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lxw0/i;->d:J

    .line 10
    .line 11
    iget v4, p0, Lxw0/i;->c:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lf45/o;-><init>(Lh35/c;JI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
