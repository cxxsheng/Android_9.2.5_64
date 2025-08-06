.class public final Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrz/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0005B\u0019\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016R\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;",
        "Lrz/a;",
        "",
        "d",
        "",
        "a",
        "e",
        "g",
        "j",
        "i",
        "onPagePause",
        "k",
        "onPageDestroy",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "b",
        "()Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "Ljava/lang/String;",
        "getSopName",
        "()Ljava/lang/String;",
        "sopName",
        "Lcom/tencent/mobileqq/studymode/o;",
        "f",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/mobileqq/studymode/o;",
        "onModeChangedCallBack",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V",
        "h",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->h:Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$onModeChangedCallBack$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart$onModeChangedCallBack$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->f:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/studymode/l;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/studymode/l;

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->c()Lcom/tencent/mobileqq/studymode/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/studymode/l;->d(Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/studymode/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/o;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v4, "key_teem_mode_show_time"

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->g(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/teenmode/f;->a()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-long v5, v5

    .line 19
    const-wide/32 v7, 0x5265c00

    .line 20
    .line 21
    .line 22
    mul-long/2addr v5, v7

    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/teenmode/f;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "isShowDialog isShow:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ", lastShowTime:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, ", intervalMils:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, ", currentTimeMillis:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v8, "WSTeenModePart"

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v7}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/teenmode/f;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    add-long/2addr v2, v5

    .line 85
    cmp-long v2, v2, v0

    .line 86
    .line 87
    if-gez v2, :cond_0

    .line 88
    .line 89
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->o(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    return v0

    .line 94
    :cond_0
    const/4 v0, 0x0

    .line 95
    return v0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/studymode/l;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/studymode/l;

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->c()Lcom/tencent/mobileqq/studymode/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/studymode/l;->v(Lcom/tencent/mobileqq/studymode/l$a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/teenmode/e;->h:Lcom/tencent/biz/pubaccount/weishi/teenmode/e$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/teenmode/e$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageViewCreated"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageDestroyView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPageDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPagePause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSTeenModePart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPagePause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
