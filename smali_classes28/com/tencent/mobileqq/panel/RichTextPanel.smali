.class public Lcom/tencent/mobileqq/panel/RichTextPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/flashchat/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static Q:J

.field public static R:I


# instance fields
.field private C:Z

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/Button;

.field private F:I

.field private G:I

.field private H:Z

.field private final I:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/panel/RichTextPanelView;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/panel/RichTextPanelView;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/panel/f;

.field private M:Landroid/widget/EditText;

.field private N:Z

.field private final P:Landroidx/viewpager/widget/PagerAdapter;

.field private d:Lmqq/app/AppRuntime;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private h:I

.field private i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126eb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->Q:J

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->R:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 4
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/panel/RichTextPanel$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/panel/RichTextPanel$b;-><init>(Lcom/tencent/mobileqq/panel/RichTextPanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->P:Landroidx/viewpager/widget/PagerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 12
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/panel/RichTextPanel$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/panel/RichTextPanel$b;-><init>(Lcom/tencent/mobileqq/panel/RichTextPanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->P:Landroidx/viewpager/widget/PagerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 20
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/panel/RichTextPanel$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/panel/RichTextPanel$b;-><init>(Lcom/tencent/mobileqq/panel/RichTextPanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->P:Landroidx/viewpager/widget/PagerAdapter;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/panel/RichTextPanel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/mobileqq/panel/RichTextPanelView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/e;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v3, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 43
    .line 44
    const v3, 0x7f01005a

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/panel/RichTextPanel;->t(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f01005e

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->t(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private c(Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 19
    .line 20
    move-object v2, v10

    .line 21
    move-object v4, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;Lcom/tencent/mobileqq/panel/f;Landroid/widget/Button;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;->isEnable()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    iget-object v9, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 65
    .line 66
    new-instance v10, Lcom/tencent/mobileqq/panel/c;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/tencent/mobileqq/panel/c;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object v4, v1

    .line 72
    move-object v6, p1

    .line 73
    move-object v8, p2

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/mobileqq/panel/f;Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 91
    .line 92
    new-instance v9, Lcom/tencent/mobileqq/panel/b;

    .line 93
    .line 94
    invoke-direct {v9}, Lcom/tencent/mobileqq/panel/b;-><init>()V

    .line 95
    .line 96
    .line 97
    move-object v3, v1

    .line 98
    move-object v5, p1

    .line 99
    move-object v7, p2

    .line 100
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/mobileqq/panel/f;Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 108
    .line 109
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, p1, v4}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->v(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;->fontUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-class v4, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;->createKuiklyFontPanel(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 149
    .line 150
    check-cast v1, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 151
    .line 152
    invoke-virtual {v5, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasRichPanelToggle;->bubbleUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;->createKuiklyBubblePanel(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 180
    .line 181
    check-cast v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 187
    .line 188
    const/4 v1, 0x5

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v9, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 200
    .line 201
    iget-object v8, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 202
    .line 203
    move-object v2, v9

    .line 204
    move-object v4, p1

    .line 205
    move-object v6, p2

    .line 206
    move-object v7, p3

    .line 207
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;Lcom/tencent/mobileqq/panel/f;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/flashchat/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "lastTab="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", mShowPages.size()="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "RichTextPanel"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge p1, v0, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->G0(IZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->G0(IZ)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/flashchat/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/flashchat/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashchat/e;->b(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const v3, 0x7f0a5ce4

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 v4, 0x3

    .line 133
    if-eq v3, v4, :cond_5

    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    if-ne v3, v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v4, 0x5

    .line 140
    if-ne v3, v4, :cond_2

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const v3, 0x7f0a5cdc

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v6, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    if-ne v3, v4, :cond_6

    .line 245
    .line 246
    const v3, 0x7f0a5cde

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    const v3, 0x7f0a5cdb

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->P:Landroidx/viewpager/widget/PagerAdapter;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->d(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private g(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "had_show_fontbubble_guide_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    xor-int/lit8 p1, v0, 0x1

    .line 60
    .line 61
    return p1

    .line 62
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "needShowGuide outofindex: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v2, "RichTextPanel"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v0
.end method

.method private m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f0a1ca1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQViewPager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 11
    .line 12
    const v1, 0x7f0a5ce1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQViewPager;->requestParentDisallowInterecptTouchEvent(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const v1, 0x7f0a5ce3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->P:Landroidx/viewpager/widget/PagerAdapter;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private q(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/panel/RichTextPanel$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/panel/RichTextPanel$a;-><init>(Lcom/tencent/mobileqq/panel/RichTextPanel;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a5ce3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/high16 v2, 0x42200000    # 40.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->r(Landroid/widget/RelativeLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->s(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private r(Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d015e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 16
    .line 17
    const v1, 0x7f0a5ce2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x42200000    # 40.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const v2, 0x7f0a61ac

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private s(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 11
    .line 12
    const v1, 0x7f0a61ac

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f080463

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f127bcd

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v3, 0x7f061646

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/high16 v2, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/high16 v2, 0x42700000    # 60.0f

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/high16 v3, 0x42200000    # 40.0f

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->E:Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private t(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public G0(IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x14

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v5

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v7, v4

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v7, v3

    .line 36
    .line 37
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 42
    .line 43
    if-eq v1, v2, :cond_10

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz p2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v3, v4

    .line 64
    :goto_0
    sput v3, Lcom/tencent/mobileqq/panel/RichTextPanel;->R:I

    .line 65
    .line 66
    iget v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 67
    .line 68
    if-ltz v2, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v2, v3, :cond_4

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->c(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_1
    if-ltz v1, :cond_d

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v1, v2, :cond_d

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    iput-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->m:Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->c(Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    const-string/jumbo v3, "0X80094D2"

    .line 137
    .line 138
    .line 139
    :goto_3
    move-object v11, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    instance-of v3, v2, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    const-string/jumbo v3, "0X80094D3"

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    instance-of v3, v2, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    iget-boolean v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 154
    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->t()V

    .line 161
    .line 162
    .line 163
    :cond_8
    iput-boolean v5, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->N:Z

    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const/4 v3, 0x0

    .line 170
    goto :goto_3

    .line 171
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    iget-object v6, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 178
    .line 179
    const-string/jumbo v7, "CliOper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, ""

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const-string/jumbo v14, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v16, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    move-object v10, v11

    .line 203
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    instance-of v3, v2, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->M:Landroid/widget/EditText;

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    iget-object v6, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 223
    .line 224
    const-string/jumbo v7, "dc00898"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v8, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, "0X800AE34"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, "0X800AE34"

    .line 237
    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v17, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v3, v2

    .line 254
    check-cast v3, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->g()V

    .line 257
    .line 258
    .line 259
    :cond_b
    instance-of v3, v2, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 260
    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/panel/RichTextPanel;->g(I)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/panel/RichTextPanel;->b(Lcom/tencent/mobileqq/panel/RichTextPanelView;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iput v1, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eq v1, v2, :cond_e

    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->f:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 292
    .line 293
    iget v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 294
    .line 295
    invoke-virtual {v1, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 299
    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    iget v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 303
    .line 304
    if-ltz v2, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ge v2, v1, :cond_f

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->J:Ljava/util/ArrayList;

    .line 313
    .line 314
    iget v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 327
    .line 328
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v3, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 333
    .line 334
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/core/util/b;->e(Landroid/content/Context;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    :cond_f
    return-void

    .line 342
    :cond_10
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_11

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, "onTabSelected: already at the position: "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, " mShowPages.size: "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string/jumbo v2, "RichTextPanel"

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    return-void
.end method

.method public db(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "RichTextPanel"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "initPanel Error: appRuntime is null"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->e:Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->M:Landroid/widget/EditText;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/panel/f;

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-direct {v2, v0, p2, p0}, Lcom/tencent/mobileqq/panel/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/RelativeLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v2, 0x7f084b0d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x437a0000    # 250.0f

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->G:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v2, "isHiBoomFirstShow"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->C:Z

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->q(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->o(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->n()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/panel/RichTextPanel;->c(Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;->e()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/f;->m(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->e(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onPanelStatusChanged show = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "RichTextPanel"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/RichTextPanel;->e()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_a

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->K:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->c(Z)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "SmartPic"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "0X80094D2"

    .line 90
    .line 91
    .line 92
    :goto_0
    move-object v12, v0

    .line 93
    move-object v5, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    instance-of v1, v0, Lcom/tencent/mobileqq/flashchat/FlashChatPanelView;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "FlashChat"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "0X80094D3"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 107
    .line 108
    const-string/jumbo v2, ""

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->H:Z

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    sget-wide v3, Lcom/tencent/mobileqq/panel/RichTextPanel;->Q:J

    .line 118
    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-lez v1, :cond_6

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-wide v5, Lcom/tencent/mobileqq/panel/RichTextPanel;->Q:J

    .line 130
    .line 131
    sub-long/2addr v3, v5

    .line 132
    const-wide/16 v5, 0x12c

    .line 133
    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-lez v1, :cond_7

    .line 137
    .line 138
    :cond_6
    check-cast v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->t()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    sput-wide v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->Q:J

    .line 148
    .line 149
    :cond_7
    move-object v5, v2

    .line 150
    move-object v12, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v1, 0x0

    .line 153
    move-object v5, v1

    .line 154
    move-object v12, v2

    .line 155
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 162
    .line 163
    const-string/jumbo v1, "CliOper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ""

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, ""

    .line 184
    .line 185
    .line 186
    move-object v4, v5

    .line 187
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 191
    .line 192
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v4, "InputFunc"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "EnterFunc"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, ""

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const-string/jumbo v10, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->H:Z

    .line 218
    .line 219
    :cond_a
    :goto_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/f;->n()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->I:Landroid/util/ArrayMap;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a5cdf

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "font"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "mvip.gexinghua.mobile.font.client_tab_store"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "&haibao=1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "enter hiboom mall url = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "RichTextPanel"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide/16 v4, 0x1000

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, -0x1

    .line 106
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const v1, 0x7f0a1ca1

    .line 111
    .line 112
    .line 113
    if-ne v0, v1, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const v1, 0x7f0a61ac

    .line 124
    .line 125
    .line 126
    if-ne v0, v1, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->d:Lmqq/app/AppRuntime;

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->S:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView;->J()V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->H:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/f;->l()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->H:Z

    .line 33
    .line 34
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->L:Lcom/tencent/mobileqq/panel/f;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/panel/f;->h()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    sub-int/2addr p4, p2

    .line 89
    mul-int/lit16 p4, p4, 0x256

    .line 90
    .line 91
    div-int/lit16 p4, p4, 0x2ee

    .line 92
    .line 93
    iput p4, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->F:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->G:I

    .line 97
    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->F:I

    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->e:Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/panel/h;->a(Lcom/tencent/aio/api/runtime/a;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->e:Lcom/tencent/aio/api/runtime/a;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/panel/h;->b(Lcom/tencent/aio/api/runtime/a;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget p3, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->F:I

    .line 113
    .line 114
    if-eq p3, p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "showGuide curPanelHeight = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo p3, "RichTextPanel"

    .line 135
    .line 136
    .line 137
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->e:Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    iget p2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->F:I

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/panel/h;->c(Lcom/tencent/aio/api/runtime/a;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->F:I

    .line 151
    .line 152
    sub-int/2addr p2, p1

    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->e:Lcom/tencent/aio/api/runtime/a;

    .line 154
    .line 155
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/panel/h;->c(Lcom/tencent/aio/api/runtime/a;I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 171
    .line 172
    const p3, 0xffffff

    .line 173
    .line 174
    .line 175
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    const-string/jumbo p2, "https://tianquan.gtimg.cn/vipData/app/imageStore/7e2fb795e29a9d0c4bc54f62adf2aa2e.png"

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->D:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->h:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanel;->i:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public r0(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
