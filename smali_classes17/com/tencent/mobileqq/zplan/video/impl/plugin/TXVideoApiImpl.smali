.class public final Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldp3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;",
        "Ldp3/a;",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
        "videoInfo",
        "",
        "X0",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
        "playInfo",
        "F0",
        "E",
        "O",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;",
        "from",
        "",
        "componentId",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "mediaInfo",
        "y0",
        "B0",
        "Ldp3/b;",
        "I0",
        "b",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "c0",
        "Lcom/tencent/mobileqq/zplan/video/impl/plugin/a;",
        "Lkotlin/Lazy;",
        "V0",
        "()Lcom/tencent/mobileqq/zplan/video/impl/plugin/a;",
        "videoInfoCache",
        "c",
        "W0",
        "()Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "videoParamInfo",
        "<init>",
        "()V",
        "d",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->d:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$videoInfoCache$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$videoInfoCache$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->b:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$videoParamInfo$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$videoParamInfo$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)Lcom/tencent/mobileqq/zplan/video/api/bean/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->W0()Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final V0()Lcom/tencent/mobileqq/zplan/video/impl/plugin/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W0()Lcom/tencent/mobileqq/zplan/video/api/bean/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0(Lcom/tencent/mobileqq/zplan/video/api/bean/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "updateMediaInfoToUe :: json == "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ITXVideoApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 31
    .line 32
    const-string/jumbo v1, "N2L_OnMediaInfoUpdated"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/lua/ar;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public B0(Lcom/tencent/mobileqq/zplan/video/api/bean/b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->X0(Lcom/tencent/mobileqq/zplan/video/api/bean/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Ldp3/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldp3/a;

    .line 19
    .line 20
    invoke-interface {v0}, Ldp3/a;->I0()Ldp3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ldp3/b;->d(Lcom/tencent/mobileqq/zplan/video/api/bean/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->f:Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/polling/PollingManager$a;->a()Lcom/tencent/mobileqq/zplan/polling/PollingManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/zplan/polling/task/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->d()Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v2, p1

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v2, v4

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/polling/task/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v1, v3, p1, v2}, Lcom/tencent/mobileqq/zplan/polling/PollingManager;->c(Lcom/tencent/mobileqq/zplan/polling/PollingManager;Lcom/tencent/mobileqq/zplan/polling/task/a;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfp3/a;->a:Lfp3/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$d;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lfp3/a;->e(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-class v1, Ldp3/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ldp3/a;

    .line 55
    .line 56
    invoke-interface {p1}, Ldp3/a;->I0()Ldp3/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ldp3/b;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ldp3/a;

    .line 71
    .line 72
    invoke-interface {v0}, Ldp3/a;->I0()Ldp3/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1}, Ldp3/b;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public F0(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfp3/a;->a:Lfp3/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lfp3/a;->d(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public I0()Ldp3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->V0()Lcom/tencent/mobileqq/zplan/video/impl/plugin/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O(Lcom/tencent/mobileqq/zplan/video/api/bean/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfp3/a;->a:Lfp3/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$b;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lfp3/a;->c(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 18
    .line 19
    const-class v1, Ldp3/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldp3/a;

    .line 26
    .line 27
    invoke-interface {v0}, Ldp3/a;->I0()Ldp3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Ldp3/b;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lfp3/a;->a:Lfp3/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfp3/a;->g(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c0()Lcom/tencent/mobileqq/zplan/video/api/bean/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->W0()Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y0(Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/api/bean/c;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/UpdateFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/video/api/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "componentId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mediaInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 20
    .line 21
    const-class v1, Ldp3/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ldp3/a;

    .line 28
    .line 29
    invoke-interface {v2}, Ldp3/a;->I0()Ldp3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p2, p3}, Ldp3/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/api/bean/c;)Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v2, " , componentId == "

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const-string/jumbo v4, "ITXVideoApiImpl"

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "updateMediaInfo :: videoInfo changed , from == "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/TXVideoApiImpl;->X0(Lcom/tencent/mobileqq/zplan/video/api/bean/b;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c()Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->b()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c()Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ldp3/a;

    .line 101
    .line 102
    invoke-interface {p1}, Ldp3/a;->I0()Ldp3/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, p2}, Ldp3/b;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c()Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->b()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c()Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->a()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "updateMediaInfo :: remove cache , playType == "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, " , needLeave == "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "updateMediaInfo :: has no videoInfo in cache , from == "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    return-void
.end method
