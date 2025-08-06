.class public final Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0011*\u00016\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001EBS\u0012\u0006\u0010 \u001a\u00020\u001b\u0012\u0006\u0010$\u001a\u00020!\u0012\u0008\u0010(\u001a\u0004\u0018\u00010%\u0012\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\"\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020-0,j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020-`.\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0014\u0010\u001a\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bR\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R0\u00101\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020-0,j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020-`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;",
        "Landroid/app/Dialog;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "",
        "initUI",
        "Landroid/view/View;",
        "p0",
        "Landroid/widget/ListView;",
        "l0",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "f0",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "i0",
        "j0",
        "h0",
        "o0",
        "initWindow",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
        "info",
        "",
        "k0",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "newList",
        "s0",
        "Landroid/content/Context;",
        "C",
        "Landroid/content/Context;",
        "n0",
        "()Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;",
        "D",
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;",
        "dialogImpl",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "E",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "sendCallBack",
        "F",
        "Ljava/util/List;",
        "recentList",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "G",
        "Ljava/util/HashMap;",
        "from",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "H",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mFloatingView",
        "com/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b",
        "I",
        "Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;",
        "emoticonCallback",
        "J",
        "Lkotlin/Lazy;",
        "m0",
        "()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "emoticonPanel",
        "K",
        "Landroid/widget/ListView;",
        "emoticonListView",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;Lcom/tencent/qqnt/aio/emoreply/j;Ljava/util/List;Ljava/util/HashMap;)V",
        "L",
        "a",
        "qqemoticonpanel-impl_release"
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

.field public static final L:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/qqnt/aio/emoreply/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroid/widget/ListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x78d0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->L:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;Lcom/tencent/qqnt/aio/emoreply/j;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/emoreply/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;",
            "Lcom/tencent/qqnt/aio/emoreply/j;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dialogImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recentList"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "from"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f1301f8

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p0, v2, v3

    .line 47
    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput-object p3, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    aput-object p4, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput-object p5, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->C:Landroid/content/Context;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->D:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->E:Lcom/tencent/qqnt/aio/emoreply/j;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->F:Ljava/util/List;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->G:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;-><init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->I:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$emoticonPanel$2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$emoticonPanel$2;-><init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->J:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->initWindow()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->o0()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->initUI()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/qqnt/emotion/emoreply/e;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/tencent/qqnt/emotion/emoreply/e;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static synthetic S(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->V(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->g0(ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->q0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "onShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AIOEmoReplyDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->f0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->k0(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Landroid/widget/ListView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->l0()Landroid/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->m0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Lcom/tencent/qqnt/aio/emoreply/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->E:Lcom/tencent/qqnt/aio/emoreply/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->p0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 4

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
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->C:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f071510

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->C:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->I:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$b;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;->a:Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->F:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;->b(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x10

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCustomEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->i0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/qqnt/emotion/emoreply/f;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/qqnt/emotion/emoreply/f;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026 panelData\n            })"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "panelBuilder.create().ap\u2026  hideAllTabs()\n        }"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private static final g0(ZZ)Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 7
    .line 8
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final h0()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->getFilterEmojiData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    const/4 v5, 0x2

    .line 41
    const-string/jumbo v3, "i"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, v9

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method private final i0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->j0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->h0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final initUI()V
    .locals 2

    .line 1
    const v0, 0x7f0d0305

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a562a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v1, 0x7f080249

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;->setHeadViewBg(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$c;-><init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqnt/emotion/emoreply/g;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/emotion/emoreply/g;-><init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private final initWindow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AIOEmoReplyDialog"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "dialog window is null, return"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x50

    .line 27
    .line 28
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "clearCoverForStatus fail:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private final j0()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->getFilterSysData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "i"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v4, v10

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;->a:Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/emoreply/EmoReplyUtils;->a()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const-string/jumbo v8, ""

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    move-object v4, v10

    .line 101
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    return-object v0
.end method

.method private final k0(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "2"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "1"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_EMOJI:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "3"

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v1
.end method

.method private final l0()Landroid/widget/ListView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->K:Landroid/widget/ListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->m0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->K:Landroid/widget/ListView;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->K:Landroid/widget/ListView;

    .line 45
    .line 46
    return-object v0
.end method

.method private final m0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final p0()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->m0()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "emoticonPanel.view"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final q0(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "floating view dismiss"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOEmoReplyDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->D:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;->dialogDismiss()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final n0()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->C:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->D:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoReplyApiImpl;->dialogDismiss()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "onDismiss"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AIOEmoReplyDialog"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "newList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->C:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AIOEmoReplyDialog_updateRecentList"

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    new-instance v6, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$updateRecentList$1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v6, p1, p0, v0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog$updateRecentList$1;-><init>(Ljava/util/List;Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 53
    .line 54
    .line 55
    return-void
.end method
