.class public final Lhu0/ck;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhu0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0/w<",
        "Lk45/aa;",
        "Lk45/ab;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lpbandk/a;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpbandk/a;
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
    iput p1, p0, Lhu0/ck;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/ck;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhu0/ck;->c:Lpbandk/a;

    .line 9
    .line 10
    iput-object p4, p0, Lhu0/ck;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final decodeResponse([B)Lpbandk/e;
    .locals 11

    .line 1
    :try_start_0
    new-instance v9, Lk45/ab;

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
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xff

    .line 11
    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lk45/ab;-><init>(Ljava/util/List;ZLpbandk/a;ILh35/c;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v9, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lk45/ab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "GetUserFeedListRsp decode error: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "StrangerGetFeedListRequest"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lk45/ab;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0xff

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-direct/range {v2 .. v10}, Lk45/ab;-><init>(Ljava/util/List;ZLpbandk/a;ILh35/c;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/ck;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SsoGetFeedList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getRequest()Lpbandk/e;
    .locals 10

    .line 1
    new-instance v9, Lk45/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/ck;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lhu0/ck;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lhu0/ci;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v4, p0, Lhu0/ck;->c:Lpbandk/a;

    .line 12
    .line 13
    iget-object v5, p0, Lhu0/ck;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x40

    .line 25
    .line 26
    move-object v0, v9

    .line 27
    invoke-direct/range {v0 .. v8}, Lk45/aa;-><init>(Ljava/lang/String;IILpbandk/a;Ljava/lang/String;Lh35/c;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    return-object v9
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
