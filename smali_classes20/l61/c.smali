.class public final Ll61/c;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Ln61/a;",
        "Ln61/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll61/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll61/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 18

    .line 1
    new-instance v9, Ln61/b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xf

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v1, v9

    .line 12
    invoke-direct/range {v1 .. v8}, Ln61/b;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ln61/b;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0xf

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    move-object v10, v0

    .line 27
    invoke-direct/range {v10 .. v17}, Ln61/b;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ln61/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    const-string/jumbo v2, "FriendUpdatesGetNewsRequest error: "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "FriendUpdatesPageRepo"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v9
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x9469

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
    .locals 3

    .line 1
    new-instance v0, Ln61/a;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Ln61/a;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ll61/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ln61/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Ll61/c;->b:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Ln61/a;->e:Z

    .line 17
    .line 18
    return-object v0
.end method
