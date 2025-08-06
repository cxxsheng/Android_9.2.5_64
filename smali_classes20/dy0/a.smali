.class public final Ldy0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhu0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0/w<",
        "Lj45/c;",
        "Lj45/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lj35/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li35/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lh35/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILj35/e;Li35/k;[BLjava/lang/String;Lh35/c;)V
    .locals 0
    .param p2    # Lj35/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lh35/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldy0/a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldy0/a;->b:Lj35/e;

    .line 7
    .line 8
    iput-object p3, p0, Ldy0/a;->c:Li35/k;

    .line 9
    .line 10
    iput-object p4, p0, Ldy0/a;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Ldy0/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldy0/a;->f:Lh35/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final decodeResponse([B)Lpbandk/e;
    .locals 10

    .line 1
    :try_start_0
    new-instance v8, Lj45/d;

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
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lj45/d;-><init>(Ljava/util/List;ZLjava/lang/String;Lh35/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v8, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lj45/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "GetCardListRequest decode error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "GetCardListRequest"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lj45/d;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x1f

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v2 .. v9}, Lj45/d;-><init>(Ljava/util/List;ZLjava/lang/String;Lh35/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Ldy0/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GetCardList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getRequest()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Lj45/c;

    .line 2
    .line 3
    iget-object v1, p0, Ldy0/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldy0/a;->b:Lj35/e;

    .line 6
    .line 7
    iget-object v3, p0, Ldy0/a;->c:Li35/k;

    .line 8
    .line 9
    new-instance v4, Lpbandk/a;

    .line 10
    .line 11
    iget-object v0, p0, Ldy0/a;->d:[B

    .line 12
    .line 13
    invoke-direct {v4, v0}, Lpbandk/a;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ldy0/a;->f:Lh35/c;

    .line 17
    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lj45/c;-><init>(Ljava/lang/String;Lj35/e;Li35/k;Lpbandk/a;Lh35/c;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method

.method public final getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStranger.CardSvr"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
