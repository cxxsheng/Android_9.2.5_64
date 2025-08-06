.class public final Lcom/tencent/mobileqq/leba/list/LebaPluginListView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/list/LebaPluginListView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002@H\u0018\u0000 \\2\u00020\u00012\u00020\u0002:\u0001]B\u0011\u0008\u0016\u0012\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008U\u0010VB\u0019\u0008\u0016\u0012\u0006\u0010T\u001a\u00020S\u0012\u0006\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008U\u0010YB!\u0008\u0016\u0012\u0006\u0010T\u001a\u00020S\u0012\u0006\u0010X\u001a\u00020W\u0012\u0006\u0010Z\u001a\u00020\u0005\u00a2\u0006\u0004\u0008U\u0010[J$\u0010\n\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0005H\u0015J\u0006\u0010\u0015\u001a\u00020\tJ\u0008\u0010\u0016\u001a\u00020\tH\u0007J\u0006\u0010\u0017\u001a\u00020\tJ\u0006\u0010\u0018\u001a\u00020\tJ\u0006\u0010\u0019\u001a\u00020\tJ\u0006\u0010\u001a\u001a\u00020\tJ\u000e\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000fJ\u000e\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000fJ(\u0010&\u001a\u00020\t2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"H\u0016J\u0010\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0005H\u0016R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/list/LebaPluginListView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$c;",
        "Landroid/view/View;",
        "child",
        "",
        "index",
        "Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "",
        "addView",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "n",
        "q",
        "",
        "tabChange",
        "s",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "m",
        "r",
        "o",
        "k",
        "u",
        "p",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "listener",
        "l",
        "enable",
        "setEnableOverScroll",
        "checkZPlanEnable",
        "t",
        "",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "pluginDataList",
        "morePluginList",
        "We",
        "direction",
        "canScrollVertically",
        "Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;",
        "d",
        "Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;",
        "pluginProxy",
        "Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;",
        "e",
        "Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;",
        "pluginRecyclerView",
        "Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;",
        "f",
        "Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;",
        "overScrollHeaderView",
        "Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;",
        "h",
        "Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;",
        "basePluginDataManager",
        "Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;",
        "i",
        "Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;",
        "pluginListAdapter",
        "Lcom/tencent/mobileqq/leba/list/a;",
        "Lcom/tencent/mobileqq/leba/list/a;",
        "headerAndFooterWrapper",
        "com/tencent/mobileqq/leba/list/LebaPluginListView$controller$1",
        "C",
        "Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;",
        "controller",
        "Lcom/tencent/mobileqq/leba/business/f;",
        "D",
        "Lcom/tencent/mobileqq/leba/business/f;",
        "mBizProxy",
        "com/tencent/mobileqq/leba/list/LebaPluginListView$d",
        "E",
        "Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;",
        "accountCallback",
        "F",
        "Z",
        "isFirstReport",
        "Lcom/tencent/mobileqq/leba/view/e;",
        "G",
        "Lcom/tencent/mobileqq/leba/view/e;",
        "monitor",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "H",
        "c",
        "qqleba-impl_release"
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

.field public static final H:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/leba/business/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private final G:Lcom/tencent/mobileqq/leba/view/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/leba/list/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4fcc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->H:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$c;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    invoke-direct {p1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/core/c;->c(I)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;-><init>(Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/leba/list/a;

    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/leba/list/a;-><init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m:Lcom/tencent/mobileqq/leba/list/a;

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->C:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/leba/business/f;

    invoke-direct {v3}, Lcom/tencent/mobileqq/leba/business/f;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    invoke-direct {v4}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;-><init>()V

    iput-object v4, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    .line 9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->F:Z

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/leba/view/e;

    invoke-direct {v2}, Lcom/tencent/mobileqq/leba/view/e;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/view/e;->c()V

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->B(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d15fa

    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "layoutInflater.inflate(c\u2026or_entries2, this, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/leba/list/a;->addHeaderView(Landroid/view/View;)V

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/controller/list/a;->a(Landroid/view/View;)V

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/f;->a()V

    .line 19
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/leba/business/f;->b(Landroid/view/View;)V

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;-><init>(Landroid/content/Context;)V

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->g()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f:Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 26
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 27
    new-instance p1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->setOverScrollHeader(Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;)V

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 29
    new-instance p1, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    invoke-direct {p1}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/16 v2, 0x18

    .line 30
    invoke-virtual {p1, v4, v2}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 31
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$RecycledViewPool;)V

    .line 32
    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    invoke-direct {p1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    const/4 p2, 0x1

    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/leba/core/c;->c(I)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;-><init>(Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 37
    new-instance p1, Lcom/tencent/mobileqq/leba/list/a;

    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/leba/list/a;-><init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m:Lcom/tencent/mobileqq/leba/list/a;

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->C:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/leba/business/f;

    invoke-direct {v2}, Lcom/tencent/mobileqq/leba/business/f;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    invoke-direct {v3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    .line 41
    iput-boolean p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->F:Z

    .line 42
    new-instance p2, Lcom/tencent/mobileqq/leba/view/e;

    invoke-direct {p2}, Lcom/tencent/mobileqq/leba/view/e;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/view/e;->c()V

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    .line 45
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->B(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d15fa

    const/4 v3, 0x0

    .line 47
    invoke-virtual {p2, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v1, "layoutInflater.inflate(c\u2026or_entries2, this, false)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/leba/list/a;->addHeaderView(Landroid/view/View;)V

    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/leba/controller/list/a;->a(Landroid/view/View;)V

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/business/f;->a()V

    .line 51
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/leba/business/f;->b(Landroid/view/View;)V

    .line 52
    new-instance p2, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;-><init>(Landroid/content/Context;)V

    .line 53
    sget-object v1, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->g()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f:Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    const/4 v0, -0x1

    .line 55
    invoke-virtual {p0, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 56
    new-instance p2, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 58
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 59
    new-instance p1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->setOverScrollHeader(Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;)V

    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 61
    new-instance p1, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    invoke-direct {p1}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/16 v1, 0x18

    .line 62
    invoke-virtual {p1, v3, v1}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 63
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$RecycledViewPool;)V

    .line 64
    invoke-virtual {p0, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 66
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    invoke-direct {p1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/core/c;->c(I)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 68
    new-instance p2, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;-><init>(Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 69
    new-instance p1, Lcom/tencent/mobileqq/leba/list/a;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/leba/list/a;-><init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m:Lcom/tencent/mobileqq/leba/list/a;

    .line 70
    new-instance p3, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->C:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    .line 71
    new-instance p3, Lcom/tencent/mobileqq/leba/business/f;

    invoke-direct {p3}, Lcom/tencent/mobileqq/leba/business/f;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    invoke-direct {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    .line 73
    iput-boolean v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->F:Z

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/leba/view/e;

    invoke-direct {v1}, Lcom/tencent/mobileqq/leba/view/e;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/view/e;->c()V

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$a;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->B(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d15fa

    .line 79
    invoke-virtual {p2, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v1, "layoutInflater.inflate(c\u2026or_entries2, this, false)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/leba/list/a;->addHeaderView(Landroid/view/View;)V

    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/leba/controller/list/a;->a(Landroid/view/View;)V

    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/leba/business/f;->a()V

    .line 83
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/leba/business/f;->b(Landroid/view/View;)V

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;-><init>(Landroid/content/Context;)V

    .line 85
    sget-object p3, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->g()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f:Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    const/4 p3, -0x1

    .line 87
    invoke-virtual {p0, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 88
    new-instance p2, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;-><init>(Landroid/content/Context;)V

    .line 89
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 90
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 91
    new-instance p1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$b;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->setOverScrollHeader(Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;)V

    .line 92
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 93
    new-instance p1, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    invoke-direct {p1}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/16 v0, 0x18

    .line 94
    invoke-virtual {p1, v2, v0}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 95
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$RecycledViewPool;)V

    .line 96
    invoke-virtual {p0, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/list/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m:Lcom/tencent/mobileqq/leba/list/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/view/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f:Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->F:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public We(Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/view/e;->e()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/view/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/view/e;->f()V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->C(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->j(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/view/e;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/leba/view/e;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    sub-long v10, v2, v4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string/jumbo v8, "actLebaShowTime"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const-wide/16 v12, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onPluginDataChanged$$inlined$runOnMainThread$1;

    .line 115
    .line 116
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onPluginDataChanged$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 3
    .param p1    # Landroid/support/v7/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->c(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/f;->c()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->g(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->m()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->C(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->j:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$b;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->a(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->n()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->n()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->p()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/leba/core/c;->a:Lcom/tencent/mobileqq/leba/core/c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/core/c;->a(Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->o()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    const-string/jumbo v1, "onDestroy"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "LebaPluginView.LebaPluginListView"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v3, "onDetachedFromWindow exception:"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->E:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$d;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->unregisterAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string/jumbo v1, "onAttachedToWindow "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "LebaPluginView.LebaPluginListView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/view/e;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->s(Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$c;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->o()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->g()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->l(Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;ILjava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->C:Lcom/tencent/mobileqq/leba/list/LebaPluginListView$controller$1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->e(Lcom/tencent/mobileqq/leba/widget/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/view/e;->g()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "onDetachedFromWindow "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "LebaPluginView.LebaPluginListView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->q()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->t(Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$c;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->y()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->G:Lcom/tencent/mobileqq/leba/view/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/view/e;->d()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/i;->a(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "changedView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onVisibilityChanged "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "  "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "LebaPluginView.LebaPluginListView"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 73
    .line 74
    sget p2, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "refreshFlag: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->k(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    sput p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->p()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->i:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->A()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->c(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/f;->h()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/view/OverScrollHeaderView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->g()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "context"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onPostThemeChanged$$inlined$runOnMainThread$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onPostThemeChanged$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->l(Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;ILjava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/kmp/a;->j(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onResume. tabChange="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "LebaPluginView.LebaPluginListView"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/business/f;->i(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->h:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->r(ZI)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->s(ZI)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/leba/kmp/a;->i()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setEnableOverScroll(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->setEnableOverScroll(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->D:Lcom/tencent/mobileqq/leba/business/f;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/business/f;->j(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->d:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->t()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
