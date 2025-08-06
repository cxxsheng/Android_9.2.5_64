.class public final Lmv0/o;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lf45/q;",
        "Lf45/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(J[BI)V
    .locals 0
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmv0/o;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lmv0/o;->d:[B

    .line 7
    .line 8
    iput p4, p0, Lmv0/o;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lf45/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lf45/r;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lf45/r;

    .line 7
    .line 8
    invoke-direct {v1}, Lf45/r;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lf45/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo v2, "SendGreetRsp error: "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "SendGreetRsp"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoSendGreet"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Lf45/q;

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
    iget-wide v2, p0, Lmv0/o;->c:J

    .line 10
    .line 11
    new-instance v4, Lpbandk/a;

    .line 12
    .line 13
    iget-object v0, p0, Lmv0/o;->d:[B

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lpbandk/a;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iget v5, p0, Lmv0/o;->e:I

    .line 19
    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lf45/q;-><init>(Lh35/c;JLpbandk/a;I)V

    .line 22
    .line 23
    .line 24
    return-object v6
.end method
