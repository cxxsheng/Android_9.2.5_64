.class public final Lhu0/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhu0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0/w<",
        "Lk45/q;",
        "Lk45/r;",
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

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/o;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhu0/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    iput p1, p0, Lhu0/o;->d:I

    .line 13
    .line 14
    iput-object p4, p0, Lhu0/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final decodeResponse([B)Lpbandk/e;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lk45/r;

    .line 4
    .line 5
    invoke-direct {v2, v1, v1, v0, v1}, Lk45/r;-><init>(Lk45/g;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lk45/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetCommentAndReplyRsp decode error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v3, "GetCommentAndReplyRequest"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lk45/r;

    .line 43
    .line 44
    invoke-direct {p1, v1, v1, v0, v1}, Lk45/r;-><init>(Lk45/g;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/o;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GetCommentAndReply"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getRequest()Lpbandk/e;
    .locals 9

    .line 1
    new-instance v8, Lk45/q;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lhu0/o;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lhu0/ci;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lhu0/o;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lhu0/o;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lhu0/o;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/16 v7, 0x28

    .line 24
    .line 25
    move-object v0, v8

    .line 26
    invoke-direct/range {v0 .. v7}, Lk45/q;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lh35/c;I)V

    .line 27
    .line 28
    .line 29
    return-object v8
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
