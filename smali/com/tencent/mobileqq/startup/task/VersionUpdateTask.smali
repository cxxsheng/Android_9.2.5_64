.class public final Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u00018B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "Landroid/os/Handler$Callback;",
        "Landroid/content/Context;",
        "context",
        "",
        "d",
        "c",
        "",
        "b",
        "run",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandler",
        "",
        "e",
        "J",
        "mStartTime",
        "f",
        "I",
        "mStartProgress",
        "h",
        "mTargetProgress",
        "",
        "i",
        "D",
        "mFakeProgress",
        "",
        "m",
        "Ljava/lang/String;",
        "mLoadingText",
        "Lcom/tencent/mobileqq/fragment/overview/b;",
        "C",
        "Lcom/tencent/mobileqq/fragment/overview/b;",
        "loadingTextAnimator",
        "mUpdateTime",
        "Landroid/view/ViewGroup;",
        "E",
        "Landroid/view/ViewGroup;",
        "decorView",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "container",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "loadingTv",
        "H",
        "progressTv",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final I:Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/fragment/overview/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:I

.field private h:I

.field private i:D

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfbeb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->I:Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final b()I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->D:I

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    div-double/2addr v0, v2

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->h:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->f:I

    .line 19
    .line 20
    sub-int v4, v2, v3

    .line 21
    .line 22
    int-to-double v4, v4

    .line 23
    mul-double/2addr v0, v4

    .line 24
    int-to-double v4, v3

    .line 25
    add-double/2addr v0, v4

    .line 26
    int-to-double v4, v3

    .line 27
    cmpg-double v4, v0, v4

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    int-to-double v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v2, -0xa

    .line 34
    .line 35
    int-to-double v3, v3

    .line 36
    cmpl-double v3, v0, v3

    .line 37
    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->i:D

    .line 41
    .line 42
    add-int/lit8 v3, v2, -0xa

    .line 43
    .line 44
    int-to-double v3, v3

    .line 45
    cmpg-double v3, v0, v3

    .line 46
    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0xa

    .line 50
    .line 51
    int-to-double v0, v2

    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->i:D

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    int-to-double v2, v2

    .line 56
    sub-double/2addr v2, v0

    .line 57
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 58
    .line 59
    div-double/2addr v2, v4

    .line 60
    add-double/2addr v0, v2

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->i:D

    .line 62
    .line 63
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->i:D

    .line 64
    .line 65
    :cond_2
    :goto_1
    double-to-int v0, v0

    .line 66
    return v0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->F:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->F:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->C:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/overview/b;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->C:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->F:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->G:Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->H:Landroid/widget/TextView;

    .line 37
    .line 38
    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/update/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/update/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqnt/startup/parse/d;->a(Lcom/tencent/qqnt/startup/parse/c;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/qqnt/startup/parse/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/startup/parse/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "updateStage"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/startup/parse/a;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/startup/parse/a;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qqnt/startup/parse/b;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/startup/update/j;->a:Lcom/tencent/mobileqq/startup/update/j;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/qqnt/startup/parse/b;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/startup/update/j;->createTask(Ljava/lang/String;)Lcom/tencent/qqnt/startup/task/NtTask;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/startup/task/c;->run(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const-string/jumbo v1, "msg"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "updateMessage "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "AutoMonitor"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/16 v1, 0x63

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq p1, v4, :cond_5

    .line 63
    .line 64
    if-eq p1, v5, :cond_2

    .line 65
    .line 66
    if-eq p1, v2, :cond_1

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->c()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz p1, :cond_11

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->b()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->G:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->H:Landroid/widget/TextView;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "%"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-ge p1, v1, :cond_11

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d:Landroid/os/Handler;

    .line 125
    .line 126
    if-eqz p1, :cond_11

    .line 127
    .line 128
    const-wide/16 v0, 0x64

    .line 129
    .line 130
    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/startup/director/a;->H:Lcom/tencent/mobileqq/startup/director/a$a;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/startup/director/a$a;->a()Lcom/tencent/mobileqq/startup/director/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_11

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/startup/director/a;->o()Lmqq/app/AppActivity;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_11

    .line 148
    .line 149
    const v2, 0x7f0a64fb

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/view/ViewGroup;

    .line 158
    .line 159
    iput-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 160
    .line 161
    if-eqz v2, :cond_f

    .line 162
    .line 163
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v7, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 168
    .line 169
    const v8, 0x7f0d2016

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    const v8, 0x7f0a3562

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v2, v7

    .line 191
    :goto_2
    iput-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->F:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    const v8, 0x7f0a358b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/widget/TextView;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v2, v7

    .line 208
    :goto_3
    iput-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->G:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object v2, v7

    .line 218
    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    iget-object v8, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->G:Landroid/widget/TextView;

    .line 224
    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    const v9, 0x7f120fb3

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    float-to-int v8, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move v8, v6

    .line 247
    :goto_5
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 248
    .line 249
    iget-object v8, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->G:Landroid/widget/TextView;

    .line 250
    .line 251
    if-nez v8, :cond_a

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->E:Landroid/view/ViewGroup;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    const v8, 0x7f0a448d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroid/widget/TextView;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move-object v2, v7

    .line 272
    :goto_7
    iput-object v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->H:Landroid/widget/TextView;

    .line 273
    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :cond_c
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->H:Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    const v2, 0x7f120fb1

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    float-to-int v0, v0

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    move v0, v6

    .line 309
    :goto_8
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->H:Landroid/widget/TextView;

    .line 312
    .line 313
    if-nez v0, :cond_e

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    const-string/jumbo v2, ""

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->c()V

    .line 328
    .line 329
    .line 330
    :cond_f
    :goto_9
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/b;

    .line 331
    .line 332
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/overview/b;-><init>()V

    .line 333
    .line 334
    .line 335
    const v2, 0x7f120fb2

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string/jumbo v2, "text"

    .line 343
    .line 344
    .line 345
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$handleMessage$1$1$1$1;

    .line 349
    .line 350
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask$handleMessage$1$1$1$1;-><init>(Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/fragment/overview/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->m:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->C:Lcom/tencent/mobileqq/fragment/overview/b;

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d:Landroid/os/Handler;

    .line 361
    .line 362
    if-eqz p1, :cond_10

    .line 363
    .line 364
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 365
    .line 366
    .line 367
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->e:J

    .line 372
    .line 373
    iput v6, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->f:I

    .line 374
    .line 375
    iput v1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->h:I

    .line 376
    .line 377
    :cond_11
    :goto_a
    return v4
.end method

.method public run(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xbb8

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->D:I

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    const-string/jumbo v2, "StepUpdate"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "ProcFirstLaunch "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "null"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    new-array v6, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput-object v2, v6, v7

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    aput-object v4, v6, v7

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v6, v1

    .line 79
    .line 80
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string/jumbo v8, "updateVersion %s %s %s"

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string/jumbo v8, "format(format, *args)"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "AutoMonitor"

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    sput-boolean v7, Lcom/tencent/mobileqq/automator/a;->b:Z

    .line 114
    .line 115
    sget v6, Lmqq/app/MobileQQ;->sProcessId:I

    .line 116
    .line 117
    if-ne v7, v6, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/perf/startup/f;->d()V

    .line 120
    .line 121
    .line 122
    :cond_1
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    sput-wide v9, Lcom/tencent/mobileqq/startup/a;->c:J

    .line 125
    .line 126
    sput-wide v9, Lcom/tencent/mobileqq/startup/a;->d:J

    .line 127
    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    :cond_2
    sput-boolean v7, Lcom/tencent/mobileqq/automator/a;->a:Z

    .line 141
    .line 142
    sput-boolean v7, Lq04/a;->r:Z

    .line 143
    .line 144
    :cond_3
    new-instance v3, Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v3, v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d:Landroid/os/Handler;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "UPDATE_STEPS finish"

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 180
    .line 181
    .line 182
    sget-boolean p1, Lcom/tencent/mobileqq/automator/a;->a:Z

    .line 183
    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageEngine;->getInstance()Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageEngine;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/multilanguage/MultiLanguageEngine;->updateLangPkg(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;->d:Landroid/os/Handler;

    .line 198
    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->e()V

    .line 208
    .line 209
    .line 210
    const-wide/16 v0, -0x416

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/tencent/av/utils/AVSoUtils;->g(J)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
