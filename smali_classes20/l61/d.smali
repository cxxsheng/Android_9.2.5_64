.class public final Ll61/d;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Ln61/c;",
        "Ln61/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ln61/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm61/f;)V
    .locals 1
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln61/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ln61/c;-><init>(Lm61/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll61/d;->a:Ln61/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Ln61/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ln61/d;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ln61/d;

    .line 7
    .line 8
    invoke-direct {v1}, Ln61/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ln61/d;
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
    const-string/jumbo v2, "FriendUpdatesInteractNewsReq error: "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "FriendUpdatesPageRepo"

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
    const v0, 0x946f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll61/d;->a:Ln61/c;

    .line 2
    .line 3
    return-object v0
.end method
