.class public final Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ]2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001^B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J(\u0010!\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f\u0018\u00010\u001ej\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f\u0018\u0001` H\u0016R\"\u0010(\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010,\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R\"\u00100\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010%\"\u0004\u0008/\u0010\'R\"\u00104\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010#\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'R\"\u00108\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010#\u001a\u0004\u00086\u0010%\"\u0004\u00087\u0010\'R\"\u0010<\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010#\u001a\u0004\u0008:\u0010%\"\u0004\u0008;\u0010\'R\"\u0010@\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010#\u001a\u0004\u0008>\u0010%\"\u0004\u0008?\u0010\'R\"\u0010D\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010#\u001a\u0004\u0008B\u0010%\"\u0004\u0008C\u0010\'R\"\u0010F\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010#\u001a\u0004\u0008F\u0010%\"\u0004\u0008G\u0010\'R\"\u0010K\u001a\u00020H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010R\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010#\u001a\u0004\u0008P\u0010%\"\u0004\u0008Q\u0010\'R\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initIntentData",
        "showErrorView",
        "hideErrorView",
        "initView",
        "Ng",
        "Lg",
        "Fg",
        "Jg",
        "Hg",
        "",
        "eventName",
        "Og",
        "Pg",
        "Kg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onResume",
        "Lcom/tencent/mobileqq/webview/swift/utils/t;",
        "getWebViewKernelCallBack",
        "doOnBackEvent",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "activityFinish",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "C",
        "Ljava/lang/String;",
        "getTitleText",
        "()Ljava/lang/String;",
        "setTitleText",
        "(Ljava/lang/String;)V",
        "titleText",
        "D",
        "getTitleColor",
        "setTitleColor",
        "titleColor",
        "E",
        "getSubTitleText",
        "setSubTitleText",
        "subTitleText",
        "F",
        "getSubTitleColor",
        "setSubTitleColor",
        "subTitleColor",
        "G",
        "getConfirmText",
        "setConfirmText",
        "confirmText",
        "H",
        "getConfirmTextColor",
        "setConfirmTextColor",
        "confirmTextColor",
        "I",
        "getConfirmIconUrl",
        "setConfirmIconUrl",
        "confirmIconUrl",
        "J",
        "getBackIconUrl",
        "setBackIconUrl",
        "backIconUrl",
        "K",
        "isNeedBackEvent",
        "setNeedBackEvent",
        "",
        "L",
        "Z",
        "isNeedCallbackThirdAuth",
        "()Z",
        "setNeedCallbackThirdAuth",
        "(Z)V",
        "M",
        "getWebViewId",
        "setWebViewId",
        "webViewId",
        "Landroid/view/View;",
        "N",
        "Landroid/view/View;",
        "customTitleView",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "P",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;",
        "errorView",
        "<init>",
        "()V",
        "Q",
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
.field public static final Q:Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Q:Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "#FF000000"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "#FF999999"

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "0"

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->K:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->M:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Gg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Ig(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->hideErrorView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->showErrorView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x770809d8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const v1, 0x77070224

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->K:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "1"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "onBackClickEvent"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Og(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/zplan/web/impl/f;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/web/impl/f;-><init>(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_3
    return-void
.end method

.method private static final Gg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->L:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lti3/a;->a:Lti3/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lti3/a;->c()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final Hg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x770809da

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/zplan/web/impl/e;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/web/impl/e;-><init>(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const v2, 0x770809d9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    xor-int/2addr v2, v3

    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v2, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-nez v0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    const v1, 0x770809db

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/2addr v0, v3

    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move v3, v5

    .line 120
    :goto_5
    if-eqz v3, :cond_a

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    :cond_a
    if-nez v1, :cond_b

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    if-nez v1, :cond_d

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_6
    return-void
.end method

.method private static final Ig(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onConfirmClickEvent"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Og(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final Jg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x770809dd

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    xor-int/2addr v2, v3

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v5

    .line 47
    :goto_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const v1, 0x770809dc

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v0, v3

    .line 96
    if-eqz v0, :cond_c

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    move v3, v5

    .line 114
    :goto_5
    if-eqz v3, :cond_a

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    :cond_a
    if-nez v1, :cond_b

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    if-nez v1, :cond_d

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_6
    return-void
.end method

.method private final Kg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "webViewId"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->M:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/zootopia/ipc/z;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/z;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "luaParams.toString()"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "N2L_OnWebViewClose"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/ipc/z;->callN2L(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final Lg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;->MODE_NO_NETWORK:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/zplan/web/impl/d;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/web/impl/d;-><init>(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setMode(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;ZLandroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v1, 0x770b032f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setText(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private static final Mg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->reload()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Ng()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->N:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Fg()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Jg()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Hg()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final Og(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string/jumbo v1, "zplan"

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->n(Ljava/lang/String;Z)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.web.api.impl.ZPlanJsPluginImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;->sendEventToZPlanJs(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Pg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final hideErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private final initIntentData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->activityFinish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "titleColor"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "#FF000000"

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "subtitle"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "subTitleColor"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const-string/jumbo v1, "#FF999999"

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "confirmText"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "confirmTextColor"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    move-object v3, v1

    .line 90
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "confirmIcon"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_7
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "backIcon"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    move-object v1, v2

    .line 114
    :cond_8
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v1, "isNeedBackEvent"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_9

    .line 124
    .line 125
    const-string/jumbo v1, "0"

    .line 126
    .line 127
    .line 128
    :cond_9
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->K:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v1, "needCallbackThirdAuth"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->L:Z

    .line 139
    .line 140
    const-string/jumbo v1, "webViewId"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    move-object v2, v0

    .line 151
    :goto_1
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->M:Ljava/lang/String;

    .line 152
    .line 153
    return-void
.end method

.method private final initView()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/webviewplugin/q;->setRightButton(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->b0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const-string/jumbo v3, "uiStyleHandler.webviewWrapper"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    instance-of v3, v0, Lcom/tencent/biz/ui/RefreshView;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/CustomScrollView;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v0, v1

    .line 81
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 82
    .line 83
    const-string/jumbo v3, "webView"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, 0x2e

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v2, 0x0

    .line 108
    :goto_1
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->getTitleBarView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    check-cast v0, Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v2, 0x7709016d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->N:Landroid/view/View;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Ng()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Lg()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method private final showErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->P:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Mg(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public activityFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->activityFinish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "activity Finish"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WebLog_WebViewFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public doOnBackEvent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnBackEvent()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lti3/a;->a:Lti3/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lti3/a;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/zplan/web/impl/UpdateCustomTitleEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/web/impl/CloseWebViewEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "ZplanWebViewPlugin error :: "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "WebLog_WebViewFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->initIntentData()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Kg()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/web/impl/UpdateCustomTitleEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/zplan/web/impl/UpdateCustomTitleEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/web/impl/UpdateCustomTitleEvent;->getData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/web/impl/UpdateCustomTitleEvent;->getData()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "title"

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "json.optString(\"title\", titleText)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->C:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "titleColor"

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v1, "json.optString(\"titleColor\", titleColor)"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->D:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p1, "subtitle"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "json.optString(\"subtitle\", subTitleText)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->E:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p1, "subTitleColor"

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "json.optString(\"subTitleColor\", subTitleColor)"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->F:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p1, "confirmText"

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v1, "json.optString(\"confirmText\", confirmText)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->G:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo p1, "confirmTextColor"

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v1, "json.optString(\"confirmT\u2026Color\", confirmTextColor)"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->H:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p1, "confirmIcon"

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "json.optString(\"confirmIcon\", confirmIconUrl)"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->I:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo p1, "backIcon"

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v1, "json.optString(\"backIcon\", backIconUrl)"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->J:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo p1, "isNeedBackEvent"

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->K:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo v0, "json.optString(\"isNeedBackEvent\", isNeedBackEvent)"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->K:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Ng()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/zplan/web/impl/CloseWebViewEvent;

    .line 189
    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/web/impl/ZPlanCustomTitleWebFragment;->Pg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
