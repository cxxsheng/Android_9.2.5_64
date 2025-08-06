.class public final Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->k(Ljava/lang/String;)Lvk2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016R\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1",
        "Lvk2/a;",
        "",
        "recorderSessionId",
        "",
        "errorCode",
        "content",
        "",
        "g",
        "text",
        "b",
        "a",
        "d",
        "c",
        "Ljava/lang/String;",
        "sessionId",
        "curSttResult",
        "",
        "Z",
        "alreadyFinish",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Z

.field final synthetic d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->e(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "notifyFinish sessionId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", alreadyFinish="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " errorCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " content="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->c:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 80
    .line 81
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->c:Z

    .line 89
    .line 90
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "sttQueryError current session already finish "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "updateText current session already finish "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$updateText$2;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$updateText$2;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sttQueryFinished current session already finish "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sttQueryFinishWithNoVadSeg current session already finish "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Lcom/tencent/mobileqq/ptt/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->isRecording()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$sttQueryFinishWithNoVadSeg$2$1;

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$sttQueryFinishWithNoVadSeg$2$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
