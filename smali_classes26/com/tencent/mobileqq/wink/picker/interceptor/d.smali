.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\nB5\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001f\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u000c\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001fR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010 R\u0017\u0010$\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\"\u001a\u0004\u0008\u001d\u0010#R\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/d;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "interceptor",
        "",
        "i",
        "",
        "index",
        "Lcom/tencent/mobileqq/wink/picker/a;",
        "mediaPickerOutput",
        "a",
        "(ILcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/interceptor/d;",
        "mediaPickerInput",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "c",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "g",
        "Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;",
        "d",
        "",
        "f",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;",
        "e",
        "Ljava/util/List;",
        "interceptors",
        "b",
        "I",
        "Lcom/tencent/mobileqq/wink/picker/a;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "",
        "J",
        "()J",
        "taskId",
        "calls",
        "<init>",
        "(Ljava/util/List;ILcom/tencent/mobileqq/wink/picker/a;Ljava/util/concurrent/atomic/AtomicBoolean;J)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/wink/picker/interceptor/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/wink/picker/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->g:Lcom/tencent/mobileqq/wink/picker/interceptor/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/tencent/mobileqq/wink/picker/a;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/picker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
            ">;I",
            "Lcom/tencent/mobileqq/wink/picker/a;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "interceptors"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaPickerInput"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "isRunning"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a:Ljava/util/List;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->e:J

    .line 31
    .line 32
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/wink/picker/interceptor/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b:I

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a:Ljava/util/List;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/interceptor/c;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->e(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " cost "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "MediaInterceptorChain"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/interceptor/d;
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/wink/picker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaPickerOutput"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->e:J

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;-><init>(Ljava/util/List;ILcom/tencent/mobileqq/wink/picker/a;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Lcom/tencent/mobileqq/wink/picker/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->h()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->l()Lcom/tencent/mobileqq/wink/picker/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->c:Lcom/tencent/mobileqq/wink/picker/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/a;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/wink/picker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaPickerInput"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->f:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->f:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a(ILcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/interceptor/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->a:Ljava/util/List;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b:I

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/interceptor/c;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->i(Lcom/tencent/mobileqq/wink/picker/interceptor/c;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 80
    .line 81
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_EMPTY_SELECTED_MEDIA:J

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x2

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v1, v7

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0, v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "interceptor "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " returned null"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 131
    .line 132
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_USER_CANCEL:J

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x2

    .line 136
    const/4 v6, 0x0

    .line 137
    move-object v1, v7

    .line 138
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0, v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string/jumbo v0, "Check failed."

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method
