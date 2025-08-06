.class public final Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\t*\u0001-\u0018\u0000 32\u00020\u0001:\u00014B-\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\u0007\u001a\u00020\u0002H\u0007J\u0008\u0010\u0008\u001a\u00020\u0002H\u0007J\u0006\u0010\t\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u001e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001dR\u0016\u0010,\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "y",
        "A",
        "",
        "q",
        "onCreate",
        "onDestroy",
        "x",
        "D",
        "enable",
        "z",
        "",
        "fromTagLog",
        "r",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;",
        "d",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;",
        "p",
        "()Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;",
        "contentView",
        "",
        "e",
        "I",
        "mAuthSource",
        "f",
        "mAuthRevokeSource",
        "h",
        "Z",
        "isInitRefreshData",
        "i",
        "Ljava/lang/String;",
        "currentHandlerCode",
        "Landroid/app/Dialog;",
        "m",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "C",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitFinish",
        "mIsUserUnbinded",
        "E",
        "mWxBindOrUnbindBtnEnable",
        "com/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c",
        "F",
        "Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;",
        "bindingObserver",
        "<init>",
        "(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;IIZ)V",
        "G",
        "b",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->G:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;IIZ)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->e:I

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->f:I

    .line 4
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->h:Z

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->i:Ljava/lang/String;

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->E:Z

    .line 8
    new-instance p3, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->F:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$a;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setWxBindOrUnbindOnClickListener(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;)V

    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->h:Z

    const-string/jumbo p3, ", isInitRefreshData:"

    const-string/jumbo p4, ", mAuthRevokeSource:"

    const-string/jumbo v0, "WxMiniBindingLogic"

    if-eqz p1, :cond_0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->e:I

    iget v2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[init], mAuthSource:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", do [refreshMiniAppNotificationDataInfo]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "init_WxMiniBindingLogic"

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->e:I

    iget v2, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[init], subPage, mAuthSource:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", do nothing[refreshMiniAppNotificationDataInfo]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;-><init>(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;IIZ)V

    return-void
.end method

.method private final A()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7b070057

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v3, 0x7b070058

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v4, 0x7b070041

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v5, 0x7b070022

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Lrf3/f;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lrf3/f;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lrf3/g;

    .line 65
    .line 66
    invoke-direct {v7}, Lrf3/g;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "createCustomDialog(\n    \u2026\n            },\n        )"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->y()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final C(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLcom/tencent/mobileqq/wxmini/api/data/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->w(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLcom/tencent/mobileqq/wxmini/api/data/d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->B(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->s(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->u(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->t(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->v(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->C(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "$fromTagLog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "loadDynamicPackage: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", fromTagLog:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo v0, "WxMiniBindingLogic"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "_loadDynamicPackage_success"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p2, Lrf3/d;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lrf3/d;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setUnBindUIInfo()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final u(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$fromTagLog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "fromTagLog:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "_WxMiniBindingLogic#refreshMiniAppNotificationDataInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lrf3/c;

    .line 46
    .line 47
    invoke-direct {v2, p1, p0}, Lrf3/c;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->checkWxAuthed(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$fromTagLog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->E:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrf3/e;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, p3, p1}, Lrf3/e;-><init>(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLcom/tencent/mobileqq/wxmini/api/data/d;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLcom/tencent/mobileqq/wxmini/api/data/d;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fromTagLog"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "thirdAccountInfo.headImageUrl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "thirdAccountInfo.nickName"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setBindUIInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setEmptyUserInfo()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setUnBindUIInfo()V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "initData isSuccess:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", fromTagLog:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", thirdAccountInfo:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo p1, "WxMiniBindingLogic"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$d;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->sendWxAccountUnBindRequest(Lcom/tencent/mobileqq/wxmini/api/data/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->f:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "WxMiniBindingLogic_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->onLogout(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "sendUnbindingRequest"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    const v2, 0x7b07001d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->D:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->F:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WxMiniBindingLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WxMiniBindingLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->D()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->d:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fromTagLog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->checkDynamicPackage()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "WxMiniBindingLogic"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 30
    .line 31
    new-instance v1, Lrf3/a;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lrf3/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->loadDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "refreshMiniAppNotificationDataInfo checkDynamicPackage false! fromTagLog:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->E:Z

    .line 63
    .line 64
    new-instance v0, Lrf3/b;

    .line 65
    .line 66
    invoke-direct {v0, p1, p0}, Lrf3/b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "refreshMiniAppNotificationDataInfo! fromTagLog:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->F:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->E:Z

    .line 2
    .line 3
    return-void
.end method
