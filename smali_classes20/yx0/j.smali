.class public final Lyx0/j;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Lb45/d;",
        "Lb45/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyx0/j;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lb45/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lb45/e;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lb45/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lb45/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lb45/e;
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
    const-string/jumbo v2, "SetRemindSwitchReqest error: "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "SetRemindSwitchReqest"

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

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x92de

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Lb45/d;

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
    iget-boolean v2, p0, Lyx0/j;->a:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lb45/d;-><init>(Lh35/c;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
