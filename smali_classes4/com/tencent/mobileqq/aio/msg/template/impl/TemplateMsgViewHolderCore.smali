.class public final Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msg/template/d;
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010,\u001a\u00020(\u0012\u0006\u0010\u0004\u001a\u00020\u000b\u0012\u0006\u00105\u001a\u000201\u00a2\u0006\u0004\u0008I\u0010JJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\rH\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0008\u0010 \u001a\u00020\u0007H\u0002J \u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0016J \u0010\'\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u001cH\u0016R\u0017\u0010,\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0004\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0017\u00105\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00102\u001a\u0004\u00083\u00104R\u0014\u00107\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00106R\u0018\u00109\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00108R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010:R\u0016\u0010<\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010:R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001d\u0010D\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008>\u0010CR\u001b\u0010G\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008E\u0010FR\u001b\u0010H\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010B\u001a\u0004\u0008A\u0010F\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;",
        "Lcom/tencent/mobileqq/aio/msg/template/d;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/d;",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/mobileqq/aio/msg/template/impl/a;",
        "msgItem",
        "",
        "m",
        "Landroid/content/Context;",
        "context",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parentView",
        "",
        "targetWidth",
        "p",
        "position",
        "l",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "d",
        "",
        "msg",
        "",
        "canRetry",
        "o",
        "templateMsgItem",
        "g",
        "currentItemNonNull",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;",
        "f",
        "n",
        "k",
        "e",
        "Lcom/tencent/mobileqq/aio/msg/template/a;",
        "msgItemCore",
        "c",
        "appName",
        "bizName",
        "config",
        "a",
        "Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;",
        "Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;",
        "getFrom",
        "()Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;",
        "from",
        "b",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getRootView",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/tencent/mobileqq/aio/msg/template/c;",
        "Lcom/tencent/mobileqq/aio/msg/template/c;",
        "getHolderCallback",
        "()Lcom/tencent/mobileqq/aio/msg/template/c;",
        "holderCallback",
        "Ljava/lang/String;",
        "logTag",
        "Lcom/tencent/mobileqq/aio/msg/template/impl/a;",
        "currentItem",
        "I",
        "currentTargetWidth",
        "currentPosition",
        "Lcom/tencent/qqnt/rich/o;",
        "h",
        "Lcom/tencent/qqnt/rich/o;",
        "richRender",
        "i",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "loadingView",
        "j",
        "()I",
        "loadingViewWidth",
        "loadingViewHeight",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/mobileqq/aio/msg/template/c;)V",
        "aio_impl_release"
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


# instance fields
.field private final a:Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/aio/msg/template/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Lcom/tencent/qqnt/rich/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/mobileqq/aio/msg/template/c;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/template/c;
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
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "holderCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->a:Lcom/tencent/mobileqq/aio/msg/template/TemplateMsgAIOType;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->c:Lcom/tencent/mobileqq/aio/msg/template/c;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "TemMsg.ViewHolder"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingView$2;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingView$2;-><init>(Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->i:Lkotlin/Lazy;

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingViewWidth$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingViewWidth$2;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->j:Lkotlin/Lazy;

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingViewHeight$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore$loadingViewHeight$2;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->k:Lkotlin/Lazy;

    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0d01f6

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0a353c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 37
    .line 38
    :cond_1
    return-object v1
.end method

.method private final e()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "freshUI but currentTargetWidth is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "freshUI but currentItem is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->g:I

    .line 44
    .line 45
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->c(Lcom/tencent/mobileqq/aio/msg/template/a;II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, p1

    .line 31
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final g(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "\u53d1\u51fa"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "\u53d1\u6765"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "contentDesc.toString()"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_1
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private final h()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 15
    .line 16
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, p1, v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOReport;->reportArkExpo(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final m(Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/template/impl/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const-string/jumbo v0, "setRootViewPadding got null rootView.context, return"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0703d5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v2, v3

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f0703d6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-int v4, v4

    .line 56
    sget-object v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 57
    .line 58
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->n(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    mul-float/2addr p2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const v0, 0x7f07037c

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :goto_0
    float-to-int p2, p2

    .line 88
    invoke-virtual {p1, v1, v2, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "bindView got child count "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ";"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "rootView.context"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v2, -0x2

    .line 103
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final o(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->h()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "loadingLayout got null, is impossible"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->j()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->f:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->h()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->i()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {v5, v2, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;->b(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/Exception;

    .line 68
    .line 69
    const-string/jumbo v0, "show errorView"

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final p(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;ILcom/tencent/mobileqq/aio/msg/template/impl/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;-><init>(Lcom/tencent/mobileqq/aio/msg/template/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "aio_ark2md_render_fail"

    .line 19
    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "template_info_is_null"

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v5, -0x1

    .line 33
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->b()Lcom/tencent/qqnt/rich/c;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/qqnt/rich/j;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    new-instance v20, Lcom/tencent/qqnt/rich/q;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0xff

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    move-object/from16 v9, v20

    .line 63
    .line 64
    invoke-direct/range {v9 .. v19}, Lcom/tencent/qqnt/rich/q;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const/16 v13, 0x32

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    move-object v6, v5

    .line 71
    move/from16 v9, p3

    .line 72
    .line 73
    move-object/from16 v10, v20

    .line 74
    .line 75
    invoke-direct/range {v6 .. v14}, Lcom/tencent/qqnt/rich/j;-><init>(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;ILcom/tencent/qqnt/rich/q;Lcom/tencent/qqnt/rich/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    const-string/jumbo v5, "layoutInfo_is_null"

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v6, -0x2

    .line 89
    invoke-virtual {v2, v4, v6, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v3

    .line 93
    :goto_0
    const/4 v6, 0x1

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "createView but layoutinfo is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->o(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/c;

    .line 119
    .line 120
    invoke-direct {v8, v1, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/c;-><init>(Lcom/tencent/mobileqq/aio/msg/template/impl/a;Lcom/tencent/mobileqq/aio/msg/template/h;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v8, v3

    .line 125
    :goto_1
    if-eqz v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/c;->f()V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;

    .line 131
    .line 132
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/c;

    .line 133
    .line 134
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->c:Lcom/tencent/mobileqq/aio/msg/template/c;

    .line 135
    .line 136
    invoke-direct {v9, v1, v8, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/jump/c;-><init>(Lcom/tencent/mobileqq/aio/msg/template/impl/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/c;Lcom/tencent/mobileqq/aio/msg/template/c;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v8, p1

    .line 140
    .line 141
    move-object/from16 v10, p2

    .line 142
    .line 143
    invoke-virtual {v7, v8, v10, v5, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/m;->a(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/rich/j;Lcom/tencent/android/androidbypass/richui/view/j;)Lcom/tencent/qqnt/rich/o;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->h:Lcom/tencent/qqnt/rich/o;

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const-string/jumbo v7, ","

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "bind "

    .line 157
    .line 158
    .line 159
    if-nez v5, :cond_9

    .line 160
    .line 161
    const/4 v5, -0x3

    .line 162
    const-string/jumbo v9, "child_count_zero"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v5, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object v4, v3

    .line 182
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, " failed"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    const-wide/16 v4, 0xa

    .line 224
    .line 225
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const-string/jumbo v5, "aio_ark2md_render_success"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/report/b;->i(Ljava/lang/String;Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move-object v4, v3

    .line 255
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, " success"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/4 v3, 0x2

    .line 293
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "appName"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "bizName"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "config"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    const-string/jumbo p3, "bindView got null msgItemCore, return"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/h;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->f()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/aio/msg/template/a;II)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msg/template/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "msgItemCore"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->f:I

    .line 56
    .line 57
    if-gtz p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "warning: targetWidth is"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput p3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->g:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->e:Lcom/tencent/mobileqq/aio/msg/template/impl/a;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p2, "bindView got null msgItemCore, return"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo p2, "bindView got null rootView.context, return"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->f(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_c

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->e()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/template/h;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_7

    .line 147
    .line 148
    :cond_6
    const-string/jumbo v5, ""

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 158
    .line 159
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/a;->f()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->k()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/c;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_a

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/c;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/c;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->o(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->n(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    invoke-direct {p0, v0, v3, p2, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->p(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;ILcom/tencent/mobileqq/aio/msg/template/impl/a;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->g(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->m(Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/template/impl/a;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->l(I)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-gtz p2, :cond_b

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo p3, "bindView got child count 0"

    .line 229
    .line 230
    .line 231
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "\u52a0\u8f7d\u5931\u8d25"

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->o(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->n(Lcom/tencent/mobileqq/aio/msg/template/impl/a;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/template/impl/TemplateMsgViewHolderCore;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo p2, "appName is null"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
