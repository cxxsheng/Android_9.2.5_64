.class public final Lhu0/b;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Lf35/a;",
        "Lf35/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf35/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf35/c;)V
    .locals 0
    .param p1    # Lf35/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/b;->a:Lf35/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 16

    .line 1
    new-instance v8, Lf35/b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, v8

    .line 11
    invoke-direct/range {v1 .. v7}, Lf35/b;-><init>(ZLf35/d;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lf35/b;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/16 v14, 0xf

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    move-object v9, v0

    .line 24
    invoke-direct/range {v9 .. v15}, Lf35/b;-><init>(ZLf35/d;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lf35/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 39
    .line 40
    const-string/jumbo v2, "AttendanceStatusRequest error: "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "AttendanceStatusRequest"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v8
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x92df

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Lf35/a;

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
    iget-object v2, p0, Lhu0/b;->a:Lf35/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lf35/a;-><init>(Lh35/c;Lf35/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
