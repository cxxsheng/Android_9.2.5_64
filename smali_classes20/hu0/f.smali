.class public final Lhu0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhu0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0/w<",
        "Lk45/e;",
        "Lk45/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk45/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lk45/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lhu0/f;->a:I

    .line 3
    iput-object p2, p0, Lhu0/f;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lhu0/f;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lhu0/f;->d:Lk45/i;

    .line 6
    iput-boolean p5, p0, Lhu0/f;->e:Z

    .line 7
    iput-object p6, p0, Lhu0/f;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lhu0/f;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lhu0/f;->h:Ljava/lang/String;

    .line 10
    iput p9, p0, Lhu0/f;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lk45/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lk45/i;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-string/jumbo v3, ""

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object/from16 v12, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p9

    :goto_5
    move-object v4, p0

    move v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    .line 12
    invoke-direct/range {v4 .. v13}, Lhu0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final decodeResponse([B)Lpbandk/e;
    .locals 9

    .line 1
    :try_start_0
    new-instance v7, Lk45/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lk45/f;-><init>(ILjava/lang/String;Lh35/c;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v7, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lk45/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "CommentAndReplyRsp decode error: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "CommentAndReplyRequest"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lk45/f;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v2 .. v8}, Lk45/f;-><init>(ILjava/lang/String;Lh35/c;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhu0/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lpbandk/e;
    .locals 11

    .line 1
    iget-object v1, p0, Lhu0/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lhu0/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lhu0/f;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lhu0/f;->d:Lk45/i;

    .line 8
    .line 9
    iget-object v6, p0, Lhu0/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v8, p0, Lhu0/f;->e:Z

    .line 12
    .line 13
    iget v9, p0, Lhu0/f;->i:I

    .line 14
    .line 15
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v10, Lk45/e;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v0, v10

    .line 25
    invoke-direct/range {v0 .. v9}, Lk45/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Lh35/c;ZI)V

    .line 26
    .line 27
    .line 28
    return-object v10
.end method

.method public final getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStranger.FeedSvr"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
