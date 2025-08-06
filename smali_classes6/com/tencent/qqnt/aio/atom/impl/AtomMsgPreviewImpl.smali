.class public final Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0006\u0018\u0000 02\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008.\u0010/J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u001e\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u000c\u0010\u0017\u001a\u00020\u0012*\u00020\u0016H\u0002J \u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0012H\u0002J\u001c\u0010 \u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001cH\u0002J$\u0010!\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\"\u001a\u00020\u0012H\u0016J\u0018\u0010&\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001cH\u0016J\u0016\u0010*\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010)\u001a\u00020(J\u001a\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001c\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;",
        "Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;",
        "Lcom/tencent/qqnt/aio/atom/data/j;",
        "data",
        "Landroid/content/Context;",
        "activityContext",
        "Lcom/tencent/qqnt/aio/atom/c;",
        "reporter",
        "Landroid/widget/FrameLayout;",
        "container",
        "",
        "asyncAddContent",
        "context",
        "getActivityContext",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "generateComponent",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "generateMsgItem",
        "",
        "isAbstractUI",
        "Landroid/view/View;",
        "getAbstractView",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;",
        "isAiVoice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "isReplyMultiForward",
        "usePrompt",
        "",
        "getArkAbstractText",
        "meta",
        "key",
        "getArkMetaValue",
        "show",
        "enableAtom",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "nickName",
        "getMsgAbstract",
        "originView",
        "",
        "scale",
        "resizeView",
        "record",
        "",
        "getAbstractText",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AtomMsgPreviewImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final enableAtomSwitch$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x108c7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->Companion:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$Companion$enableAtomSwitch$2;->INSTANCE:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$Companion$enableAtomSwitch$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->enableAtomSwitch$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->asyncAddContent$lambda$4(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$generateMsgItem(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->generateMsgItem(Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEnableAtomSwitch$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->enableAtomSwitch$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final asyncAddContent(Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/atom/impl/b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/atom/impl/b;-><init>(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final asyncAddContent$lambda$4(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$activityContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$container"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->generateMsgItem(Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->generateComponent(Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->d1(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->e1(Lcom/tencent/qqnt/aio/atom/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->a1(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setMContext(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance p1, Lcom/tencent/qqnt/aio/atom/impl/c;

    .line 56
    .line 57
    invoke-direct {p1, p3, p4}, Lcom/tencent/qqnt/aio/atom/impl/c;-><init>(Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/tencent/qqnt/aio/atom/impl/d;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    move-object v2, p4

    .line 71
    move-object v5, p2

    .line 72
    move-object v7, p3

    .line 73
    move-object v8, p0

    .line 74
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/aio/atom/impl/d;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "[show]: data exception, data is "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p1, "AtomMsgPreviewImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final asyncAddContent$lambda$4$lambda$2(Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/atom/c;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final asyncAddContent$lambda$4$lambda$3(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$container"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$content"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$activityContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/aio/atom/context/b;

    .line 35
    .line 36
    invoke-direct {v0, p3}, Lcom/tencent/qqnt/aio/atom/context/b;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->buildVM(Lcom/tencent/mvi/api/runtime/b;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p2

    .line 47
    move-object v3, p4

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->c1(Lcom/tencent/mobileqq/aio/msglist/holder/component/c;ILcom/tencent/aio/data/msglist/a;Ljava/util/List;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->s1(Lcom/tencent/qqnt/aio/atom/c;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    const/high16 p3, 0x3f400000    # 0.75f

    .line 59
    .line 60
    invoke-virtual {p6, p1, p3}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->resizeView(Landroid/view/View;F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$b;

    .line 70
    .line 71
    invoke-direct {p1, p2, p0}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/widget/FrameLayout;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->asyncAddContent$lambda$4$lambda$2(Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->asyncAddContent$lambda$4$lambda$3(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/aio/atom/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->show$lambda$1$lambda$0(Lcom/tencent/qqnt/aio/atom/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final generateComponent(Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/aio/atom/data/j;",
            ")",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/o;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/AIOPicContentComponent;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/AIOPicContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/g;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileContentComponent;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/l;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/d;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/AIOTemplateMsgComponent;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/AIOTemplateMsgComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/q;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgComponent;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    instance-of v0, p2, Lcom/tencent/qqnt/aio/atom/data/v;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoContentComponent;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    instance-of p2, p2, Lcom/tencent/qqnt/aio/atom/data/i;

    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    const/4 p2, 0x0

    .line 110
    :goto_0
    return-object p2
.end method

.method private final generateMsgItem(Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/s;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/s;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/s;->a(Lcom/tencent/qqnt/aio/atom/data/t;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/o;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/n;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/n;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/o;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/n;->a(Lcom/tencent/qqnt/aio/atom/data/o;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/a;-><init>()V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/b;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/a;->a(Lcom/tencent/qqnt/aio/atom/data/b;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/g;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/f;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/f;-><init>()V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/g;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/f;->a(Lcom/tencent/qqnt/aio/atom/data/g;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/l;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/k;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/k;-><init>()V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/l;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/k;->a(Lcom/tencent/qqnt/aio/atom/data/l;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/d;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/c;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/c;-><init>()V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/d;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/c;->a(Lcom/tencent/qqnt/aio/atom/data/d;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/q;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/p;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/p;-><init>()V

    .line 106
    .line 107
    .line 108
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/q;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/p;->a(Lcom/tencent/qqnt/aio/atom/data/q;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/v;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/u;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/u;-><init>()V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/v;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/u;->a(Lcom/tencent/qqnt/aio/atom/data/v;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/i;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/h;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/h;-><init>()V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/i;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/atom/data/h;->a(Lcom/tencent/qqnt/aio/atom/data/i;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    const/4 p1, 0x0

    .line 148
    :goto_0
    return-object p1
.end method

.method public static synthetic getAbstractText$default(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getAbstractText(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getAbstractView(Landroid/content/Context;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 2
    .line 3
    const/16 v1, 0xad

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/atom/ui/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/atom/ui/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 13
    .line 14
    move-object v2, p3

    .line 15
    check-cast v2, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/atom/data/t;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/tencent/qqnt/emotion/constant/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p1, v2, v1, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;

    .line 29
    .line 30
    invoke-direct {v1, p0, p3, p2, p4}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;-><init>(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/aio/atom/ui/a;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    instance-of p2, p3, Lcom/tencent/qqnt/aio/atom/data/r;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/qqnt/aio/atom/ui/a;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/aio/atom/ui/a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p3

    .line 48
    check-cast p1, Lcom/tencent/qqnt/aio/atom/data/r;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/r;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$d;

    .line 55
    .line 56
    invoke-direct {v0, p3, p4}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$d;-><init>(Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqnt/aio/atom/ui/a;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    instance-of p2, p3, Lcom/tencent/qqnt/aio/atom/data/m;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/qqnt/aio/atom/ui/a;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/aio/atom/ui/a;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Lcom/tencent/qqnt/aio/atom/data/m;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/m;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lcom/tencent/qqnt/emotion/constant/b;->b()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$e;

    .line 90
    .line 91
    invoke-direct {v0, p3, p4}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$e;-><init>(Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqnt/aio/atom/ui/a;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_2
    new-instance p2, Landroid/view/View;

    .line 100
    .line 101
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method private final getActivityContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "activityContext.baseContext"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1
.end method

.method private final getArkAbstractText(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "tag"

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    :try_start_1
    sget-object p3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 23
    .line 24
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 25
    .line 26
    invoke-virtual {p3, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 31
    .line 32
    invoke-interface {p3, v2}, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;->getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    xor-int/2addr v4, v1

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51
    :try_start_2
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v0, p1

    .line 63
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    return-object p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    move-object v3, v2

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    :try_start_3
    const-string/jumbo p2, "meta"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x0

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object p2, p3

    .line 99
    :goto_1
    invoke-direct {p0, p2, v3}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 103
    :try_start_4
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 111
    const-string/jumbo p2, "]"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "["

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    :try_start_5
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    const v5, 0x7f123b3a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v5, "{\n                Mobile\u2026efault_tag)\n            }"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :goto_2
    :try_start_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    const-string/jumbo v3, "prompt"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, "jsonRoot.optString(\"prompt\")"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    const/4 v3, 0x0

    .line 174
    :try_start_7
    invoke-static {v2, v4, v3, v0, p3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    invoke-static {v2, p2, v3, v0, p3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 184
    if-eqz p2, :cond_4

    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_4
    move-object v0, v2

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception p2

    .line 190
    move-object v3, p1

    .line 191
    move-object p1, p2

    .line 192
    move-object v0, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    :goto_3
    :try_start_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_6

    .line 199
    .line 200
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    const p3, 0x7f123b3b

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string/jumbo p3, "context.getString(R.string.qq_reply_default_title)"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 213
    .line 214
    .line 215
    move-object v0, p2

    .line 216
    goto :goto_5

    .line 217
    :catchall_2
    move-exception p2

    .line 218
    move-object v3, p1

    .line 219
    move-object p1, p2

    .line 220
    goto :goto_4

    .line 221
    :catchall_3
    move-exception p1

    .line 222
    goto :goto_4

    .line 223
    :catchall_4
    move-exception p1

    .line 224
    move-object v3, v0

    .line 225
    :goto_4
    const-string/jumbo p2, "getArkReplyText"

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "decode failed, err = "

    .line 229
    .line 230
    .line 231
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object p1, v3

    .line 235
    :cond_6
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1
.end method

.method private final getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "getArkReplyText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "getArkMetaValue failed, meta has no keys."

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "levelObject.optString(key)"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "getArkMetaValue failed, err = "

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-object v2
.end method

.method private final isAbstractUI(Lcom/tencent/qqnt/aio/atom/data/j;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/aio/atom/data/r;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    instance-of p1, p1, Lcom/tencent/qqnt/aio/atom/data/m;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private final isAiVoice(Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;->aiVoiceType:I

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESOUND:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method private static final show$lambda$1$lambda$0(Lcom/tencent/qqnt/aio/atom/c;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/atom/c;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public enableAtom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->Companion:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;->a(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$a;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final getAbstractText(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "record"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    const p2, 0x7f12034b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "context.getString(R.string.aio_input_multi_prefix)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo v1, "record.elements"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ":"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object p2, v2

    .line 95
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->G(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v6, 0xe

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 121
    .line 122
    iget v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 123
    .line 124
    if-ne v7, v6, :cond_4

    .line 125
    .line 126
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v6, v5

    .line 134
    :goto_1
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v6, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :goto_2
    move v6, v3

    .line 146
    :goto_3
    if-nez v6, :cond_4

    .line 147
    .line 148
    iget-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 190
    .line 191
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 192
    .line 193
    if-ne v3, v6, :cond_9

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    move-object v1, v5

    .line 203
    :goto_5
    if-nez v1, :cond_b

    .line 204
    .line 205
    move-object v1, v2

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    const-string/jumbo v3, "element.markdownElement?.content ?: \"\""

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 222
    .line 223
    const-class v1, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 230
    .line 231
    const-string/jumbo v1, "it"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x1e

    .line 238
    .line 239
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :cond_d
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string/jumbo v6, "api(IMsgUtilApi::class.java)"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 276
    .line 277
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_1f

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 297
    .line 298
    iget v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 299
    .line 300
    const/16 v9, 0x1b

    .line 301
    .line 302
    if-eq v8, v9, :cond_1c

    .line 303
    .line 304
    const-string/jumbo v9, "{\n                    if\u2026      }\n                }"

    .line 305
    .line 306
    .line 307
    packed-switch v8, :pswitch_data_0

    .line 308
    .line 309
    .line 310
    packed-switch v8, :pswitch_data_1

    .line 311
    .line 312
    .line 313
    :goto_8
    move-object v7, v2

    .line 314
    goto/16 :goto_14

    .line 315
    .line 316
    :pswitch_0
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    move-object v7, v5

    .line 324
    :goto_9
    if-nez v7, :cond_1e

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :pswitch_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/al;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->M(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-direct {p0, v7, v8, v9}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getArkAbstractText(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto/16 :goto_14

    .line 340
    .line 341
    :pswitch_2
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 342
    .line 343
    if-eqz v7, :cond_f

    .line 344
    .line 345
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 346
    .line 347
    if-eqz v7, :cond_f

    .line 348
    .line 349
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->notice:Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_f
    move-object v7, v5

    .line 353
    :goto_a
    if-nez v7, :cond_1e

    .line 354
    .line 355
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 356
    .line 357
    const v8, 0x7f1203b4

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-string/jumbo v8, "context.getString(R.string.aio_reply_wallet)"

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_14

    .line 371
    .line 372
    :pswitch_3
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 373
    .line 374
    if-eqz v7, :cond_11

    .line 375
    .line 376
    invoke-static {v7}, Lcom/tencent/qqnt/msg/MsgExtKt;->O(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_10

    .line 381
    .line 382
    sget-object v8, Lcom/tencent/mobileqq/aio/utils/ar;->a:Lcom/tencent/mobileqq/aio/utils/ar;

    .line 383
    .line 384
    invoke-virtual {v8, v7, v3}, Lcom/tencent/mobileqq/aio/utils/ar;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Z)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    goto :goto_b

    .line 389
    :cond_10
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_11
    move-object v7, v5

    .line 393
    :goto_b
    if-nez v7, :cond_1e

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :pswitch_4
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 397
    .line 398
    const v8, 0x7f1203cc

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const-string/jumbo v8, "{\n                    Mo\u2026eo_msg)\n                }"

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_14

    .line 412
    .line 413
    :pswitch_5
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 414
    .line 415
    if-eqz v8, :cond_12

    .line 416
    .line 417
    invoke-direct {p0, v8}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->isAiVoice(Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-ne v8, v3, :cond_12

    .line 422
    .line 423
    move v8, v3

    .line 424
    goto :goto_c

    .line 425
    :cond_12
    move v8, v4

    .line 426
    :goto_c
    if-eqz v8, :cond_13

    .line 427
    .line 428
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 429
    .line 430
    const v8, 0x7f1203e1

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    goto :goto_e

    .line 438
    :cond_13
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 439
    .line 440
    if-eqz v7, :cond_14

    .line 441
    .line 442
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->duration:I

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_14
    move v7, v4

    .line 446
    :goto_d
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 447
    .line 448
    const v10, 0x7f1203ca

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    sget-object v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 456
    .line 457
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->e(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    new-instance v10, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v8, " "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    :goto_e
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_14

    .line 486
    .line 487
    :pswitch_6
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 488
    .line 489
    const v9, 0x7f1203c7

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 497
    .line 498
    if-eqz v7, :cond_15

    .line 499
    .line 500
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_15
    move-object v7, v5

    .line 504
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    goto :goto_14

    .line 520
    :pswitch_7
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 521
    .line 522
    if-eqz v8, :cond_16

    .line 523
    .line 524
    invoke-static {v8}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-ne v8, v3, :cond_16

    .line 529
    .line 530
    move v8, v3

    .line 531
    goto :goto_10

    .line 532
    :cond_16
    move v8, v4

    .line 533
    :goto_10
    if-eqz v8, :cond_19

    .line 534
    .line 535
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 536
    .line 537
    if-eqz v7, :cond_17

    .line 538
    .line 539
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_17
    move-object v7, v5

    .line 543
    :goto_11
    if-nez v7, :cond_18

    .line 544
    .line 545
    move-object v7, v2

    .line 546
    :cond_18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_1a

    .line 551
    .line 552
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 553
    .line 554
    const v8, 0x7f1202f4

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    goto :goto_12

    .line 562
    :cond_19
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 563
    .line 564
    const v8, 0x7f1203c9

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    :cond_1a
    :goto_12
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_14

    .line 575
    :pswitch_8
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_1b

    .line 580
    .line 581
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->o(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    goto :goto_14

    .line 586
    :cond_1b
    invoke-interface {v1, v7}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->getElementContent(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    goto :goto_14

    .line 591
    :cond_1c
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 592
    .line 593
    if-eqz v7, :cond_1d

    .line 594
    .line 595
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1d
    move-object v7, v5

    .line 599
    :goto_13
    if-nez v7, :cond_1e

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_1e
    :goto_14
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 604
    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    return-object p1

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMsgAbstract(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msgRecord"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "nickName"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getAbstractText(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final resizeView(Landroid/view/View;F)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "originView"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v1

    .line 50
    :goto_0
    if-ge v4, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v6, "parent.getChildAt(i)"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5, p2}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->resizeView(Landroid/view/View;F)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    mul-float/2addr v3, p2

    .line 80
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    mul-float/2addr v0, p2

    .line 89
    float-to-int v0, v0

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    mul-float/2addr v1, p2

    .line 96
    float-to-int v1, v1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    mul-float/2addr v3, p2

    .line 103
    float-to-int v3, v3

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    mul-float/2addr v4, p2

    .line 110
    float-to-int v4, v4

    .line 111
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    mul-float/2addr v3, p2

    .line 132
    float-to-int v3, v3

    .line 133
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    int-to-float v3, v3

    .line 138
    mul-float/2addr v3, p2

    .line 139
    float-to-int v3, v3

    .line 140
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 141
    .line 142
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    mul-float/2addr v3, p2

    .line 146
    float-to-int v3, v3

    .line 147
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 148
    .line 149
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    mul-float/2addr v3, p2

    .line 153
    float-to-int v3, v3

    .line 154
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 155
    .line 156
    :cond_4
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    const/4 v3, -0x2

    .line 159
    const/4 v4, -0x1

    .line 160
    if-eq v1, v4, :cond_5

    .line 161
    .line 162
    if-eq v1, v3, :cond_5

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    mul-float/2addr v1, p2

    .line 166
    float-to-int v1, v1

    .line 167
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 168
    .line 169
    if-lez v1, :cond_5

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    :cond_5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    .line 179
    if-eq v1, v4, :cond_6

    .line 180
    .line 181
    if-eq v1, v3, :cond_6

    .line 182
    .line 183
    int-to-float v1, v1

    .line 184
    mul-float/2addr v1, p2

    .line 185
    float-to-int p2, v1

    .line 186
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    .line 188
    if-lez p2, :cond_6

    .line 189
    .line 190
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 195
    .line 196
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public show(Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/atom/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/atom/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "data"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->enableAtom()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getActivityContext(Landroid/content/Context;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->isAbstractUI(Lcom/tencent/qqnt/aio/atom/data/j;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getAbstractView(Landroid/content/Context;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/qqnt/aio/atom/impl/a;

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Lcom/tencent/qqnt/aio/atom/impl/a;-><init>(Lcom/tencent/qqnt/aio/atom/c;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    new-instance v1, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2, v0, p3, v1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->asyncAddContent(Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
