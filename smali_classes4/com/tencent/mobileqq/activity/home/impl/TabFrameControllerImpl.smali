.class public Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/home/ITabFrameController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLICK_TIME_INTERVAL:J = 0x3e8L

.field public static final EXTRA_LARGE_MARGIN_LEFT:F = -10.0f

.field public static final TAB_HOST_HEIGHT_DP_DEFAULT_THEME:F = 54.0f

.field public static final TAB_HOST_HEIGHT_DP_THIRD_PARTY_THEME:F = 64.0f

.field public static final TAG:Ljava/lang/String; = "FrameUtil.TabFrameControllerImpl"

.field protected static mFrameInfoBeans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/home/impl/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final sClickTimeCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected static final sFrameBusinessCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/home/w;",
            ">;"
        }
    .end annotation
.end field

.field protected static sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;


# instance fields
.field private mCurrentTabHostBg:Landroid/graphics/drawable/Drawable;

.field private mFrameInitBean:Lcom/tencent/mobileqq/activity/home/impl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x905b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x40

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/u;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/home/w;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/u;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/activity/home/u;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Class;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/activity/home/x;

    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchRegisterInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const/4 v1, 0x1

    .line 103
    const-string/jumbo v2, "TabFrameControllerImpl static statement: "

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "FrameUtil.TabFrameControllerImpl"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sClickTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mCurrentTabHostBg:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->reportLevelZeroClickLeba()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchFragmentDrawerClose(Lcom/tencent/mobileqq/app/FrameFragment;II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/w;->onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method static dispatchOnDoubleTap(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/activity/home/w;->m(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method static dispatchRegisterInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/home/w;->u()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private static generateRedTouch(Landroid/content/Context;Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "buildTabIcon redTouch: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "FrameUtil.TabFrameControllerImpl"

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/16 v3, 0x31

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->m0(I)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;->ME_REDTOUCH:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->u0(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->v0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/high16 p1, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->o0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->v()Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x2

    .line 50
    new-array p1, p1, [Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const/4 v0, 0x0

    .line 68
    aput-object p3, p1, v0

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "view"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, p1, v4

    .line 93
    .line 94
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/redtouch/RedTouchTab;

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/redtouch/RedTouchTab;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setLeftAlign(Z)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setLeftMargin(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setUseRobotoTtf()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method private generateTabItem(Lcom/tencent/mobileqq/activity/home/impl/c;)Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->i()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->d()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->j()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->e()I

    move-result v4

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->p()I

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->a()I

    move-result v7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->b()I

    move-result v8

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->f()I

    move-result v9

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->g()I

    move-result v10

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->n()Ljava/lang/String;

    move-result-object v12

    move-object v0, p0

    .line 6
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateTabItem(IIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "buildTabIcon matching infoBean: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "FrameUtil.TabFrameControllerImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method private static getInteger(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->C:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->D:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->F:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->H:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v2, 0x66

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->I:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0x65

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->J:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x67

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->K:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Integer;

    .line 94
    .line 95
    return-object p0
.end method

.method private getTabHostBg(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/QQTabHost;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const v0, 0x1020012

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private isChannelTab(Lcom/tencent/mobileqq/app/FrameFragment;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public static isFastClick(Ljava/lang/String;)Z
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sClickTimeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long v1, v3, v1

    .line 33
    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    cmp-long v1, v1, v5

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static isLazyLoadTabView()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "tab_drag_animation_view_908_115283916"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    return-object p2
.end method

.method public static registerFrameInfo(Lcom/tencent/mobileqq/activity/home/impl/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FrameUtil.TabFrameControllerImpl"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "registerFrameInfo mFrameInfoBeans == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "registerFrameInfo frameInfoBean index: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "ClassName: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private reportLevelZeroClickLeba()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;->getShowPluginTianshuIdList()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$c;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$c;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;->reportLevelZeroClick(ILcom/tencent/mobileqq/tianshu/api/IRedTouchManager$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private reportLevelZeroExposureLeba()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;->getShowPluginTianshuIdList()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$b;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$b;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedPointReportManager;->reportLevelZeroExposure(ILcom/tencent/mobileqq/tianshu/api/IRedTouchManager$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private reportTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/be;)V
    .locals 0

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$6;

    .line 16
    .line 17
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$6;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x1

    .line 22
    const/16 p4, 0x80

    .line 23
    .line 24
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private updateTabInfo(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const v2, 0x7f0a748f

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x5

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/tianshu/ui/b;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedNum(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u672a\u8bfb\u6d88\u606f"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/tianshu/ui/b;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "\u6761"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->setDescription(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->F0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->F0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->setDescription(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->setDescription(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->F0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->setDescription(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method private updateTabInfoWording(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a748f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, "\u66f4\u65b0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedText(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->F0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/Frame;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x2a

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    aput-object p4, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->g()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 72
    .line 73
    iput-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "addFrame mTabHost:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo v0, "FrameUtil.TabFrameControllerImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 106
    .line 107
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/app/FrameFragment$c;->setup(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$a;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$a;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setOnTabSelectionListener(Lcom/tencent/mobileqq/tab/c;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabSpecCache:Ljava/util/HashMap;

    .line 126
    .line 127
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabSpecCache:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/tab/f;

    .line 148
    .line 149
    const-class v1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 156
    .line 157
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-direct {v0, p3, p4}, Lcom/tencent/mobileqq/tab/f;-><init>(Lcom/tencent/mobileqq/activity/home/impl/c;Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    new-instance p3, Lcom/tencent/mobileqq/widget/QQTabHost$b;

    .line 166
    .line 167
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 168
    .line 169
    check-cast v0, Lcom/tencent/mobileqq/widget/QQTabHost;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p4}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p1}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/widget/TabHost$TabContentFactory;)Landroid/widget/TabHost$TabSpec;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p3, v0, p4}, Lcom/tencent/mobileqq/widget/QQTabHost$b;-><init>(Landroid/widget/TabHost$TabSpec;Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    move-object v0, p3

    .line 187
    :goto_0
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabSpecCache:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    return-void
.end method

.method public addFrameIndividual(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchAddFrameIndividual(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public buildFrame(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)Lcom/tencent/mobileqq/app/Frame;
    .locals 7

    .line 1
    const-string/jumbo v0, "buildFrame not set creator for key: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/Frame;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "buildFrame before tag: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "FrameUtil.TabFrameControllerImpl"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    const/4 v4, 0x0

    .line 50
    :try_start_0
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v1, v5, :cond_3

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/activity/home/ITabFrameCreator;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/activity/home/ITabFrameCreator;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v1, v6, p1}, Lcom/tencent/mobileqq/activity/home/ITabFrameCreator;->buildFrameByKey(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Lcom/tencent/mobileqq/app/Frame;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object p1, Lcom/tencent/mobileqq/util/cw;->a:Lcom/tencent/mobileqq/util/cw;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "buildFrame_"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cw;->c(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :catch_0
    move-exception p1

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "buildFrame error for"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, " : "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "buildFrame null tag: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    return-object v4

    .line 241
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 242
    .line 243
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw p2
.end method

.method public buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "buildSingleTabIcon  key:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "FrameUtil.TabFrameControllerImpl"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateTabItem(Lcom/tencent/mobileqq/activity/home/impl/c;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v5, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 85
    .line 86
    invoke-virtual {v5, p1, v0}, Lcom/tencent/mobileqq/widget/TabViewMap;->put(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ", view="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/mobileqq/activity/home/w;

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "frameBusiness is null, key:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 153
    .line 154
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/activity/home/w;->e(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->u()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateRedTouch(Landroid/content/Context;Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object p2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 172
    .line 173
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/widget/TabViewMap;->put(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, ", redTouch="

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-object v0

    .line 204
    :cond_5
    const/4 p1, 0x0

    .line 205
    return-object p1
.end method

.method public buildTabIcon(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/TabViewMap;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "buildTabIcon before"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "FrameUtil.TabFrameControllerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isLazyLoadTabView()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "isLazyLoadTabView lazyLoad:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/d;->a()Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-class v4, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 66
    .line 67
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->checkBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 71
    .line 72
    invoke-direct {v4}, Lcom/tencent/mobileqq/widget/TabViewMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move v7, v6

    .line 82
    :goto_0
    sget-object v8, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const-string/jumbo v9, "buildTabIcon  key:"

    .line 89
    .line 90
    .line 91
    if-ge v7, v8, :cond_3

    .line 92
    .line 93
    sget-object v8, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/home/impl/c;->v()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_1

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const-string/jumbo v8, "buildTabIcon business off, key:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "\n"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateTabItem(Lcom/tencent/mobileqq/activity/home/impl/c;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v10, v8}, Lcom/tencent/mobileqq/widget/TabViewMap;->put(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-lez v7, :cond_4

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchBuildIconClkListener(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v6, v5, :cond_7

    .line 186
    .line 187
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->v()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->u()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_5

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Landroid/view/View;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static {p1, v8, v7, v5}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateRedTouch(Landroid/content/Context;Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, ", RedTouchTab="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5, v7}, Lcom/tencent/mobileqq/widget/TabViewMap;->put(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    const-string/jumbo p1, "buildTabIcon after"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v4
.end method

.method public checkBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchCheckBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public checkEnableTabAnim(Lcom/tencent/mobileqq/app/FrameFragment;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x23

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v7, v5

    .line 25
    .line 26
    aput-object v1, v7, v4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v7, v1

    .line 34
    .line 35
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;

    .line 46
    .line 47
    const-string/jumbo v7, "TabFrameControllerImpl.checkEnableTabAnim"

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;->traceBegin(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/b;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput-boolean v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v8, 0x4

    .line 64
    const-string/jumbo v9, "FrameUtil.TabFrameControllerImpl"

    .line 65
    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "checkEnableTabAnim() called with: onPostThemeChanged = ["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "], mIsDefaultTheme=["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 90
    .line 91
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/utils/QQTheme;->isCustomTheme(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    const/high16 v10, 0x42800000    # 64.0f

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/high16 v10, 0x42580000    # 54.0f

    .line 130
    .line 131
    :goto_0
    mul-float/2addr v10, v6

    .line 132
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const/high16 v11, 0x40c00000    # 6.0f

    .line 137
    .line 138
    mul-float/2addr v11, v6

    .line 139
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->replaceExtraIcon(Lcom/tencent/mobileqq/app/FrameFragment;I)Z

    .line 144
    .line 145
    .line 146
    iget-object v11, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    if-eqz v11, :cond_c

    .line 150
    .line 151
    iget-boolean v11, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 152
    .line 153
    if-eqz v11, :cond_3

    .line 154
    .line 155
    sget-object v11, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 156
    .line 157
    invoke-interface {v11, v1}, Lcom/tencent/mobileqq/activity/home/x;->k(Lcom/tencent/mobileqq/app/FrameFragment;)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v13, v1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 162
    .line 163
    iget-boolean v14, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 164
    .line 165
    iget-object v15, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-virtual {v0, v13, v14, v15, v11}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabDefaultFocusIcon(Lmqq/app/AppRuntime;ZLandroid/util/SparseArray;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchResetTabDrag(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    const-class v11, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 175
    .line 176
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;

    .line 181
    .line 182
    invoke-interface {v11}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;->isNowThemeIsAnimate()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    move v13, v5

    .line 187
    :goto_2
    iget-object v14, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 188
    .line 189
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-ge v13, v14, :cond_c

    .line 194
    .line 195
    iget-object v14, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 196
    .line 197
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 202
    .line 203
    iput-boolean v11, v14, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->H0:Z

    .line 204
    .line 205
    iput-object v12, v14, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->G0:Lcom/tencent/image/URLDrawable;

    .line 206
    .line 207
    iget-boolean v15, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 208
    .line 209
    const/high16 v16, 0x3f000000    # 0.5f

    .line 210
    .line 211
    const/high16 v17, 0x41e80000    # 29.0f

    .line 212
    .line 213
    if-nez v15, :cond_5

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    const/4 v15, -0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    :goto_3
    mul-float v15, v6, v17

    .line 225
    .line 226
    add-float v15, v15, v16

    .line 227
    .line 228
    float-to-int v15, v15

    .line 229
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_6

    .line 234
    .line 235
    mul-float v15, v6, v17

    .line 236
    .line 237
    float-to-int v15, v15

    .line 238
    :cond_6
    invoke-virtual {v14, v15, v15}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setIconSize(II)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eqz v15, :cond_7

    .line 246
    .line 247
    invoke-virtual {v14, v5}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setAnimEnable(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    iget-boolean v15, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 252
    .line 253
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setAnimEnable(Z)V

    .line 254
    .line 255
    .line 256
    :goto_5
    iget-boolean v15, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 257
    .line 258
    if-nez v15, :cond_9

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_9

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_8

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    move v15, v5

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    :goto_6
    move v15, v4

    .line 276
    :goto_7
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setIconGravity(I)V

    .line 277
    .line 278
    .line 279
    iget-boolean v15, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 280
    .line 281
    if-nez v15, :cond_b

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-nez v15, :cond_b

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_a

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    move v15, v5

    .line 297
    goto :goto_9

    .line 298
    :cond_b
    :goto_8
    const/high16 v15, 0x40a00000    # 5.0f

    .line 299
    .line 300
    mul-float/2addr v15, v6

    .line 301
    add-float v15, v15, v16

    .line 302
    .line 303
    float-to-int v15, v15

    .line 304
    :goto_9
    invoke-virtual {v14, v5, v15, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 308
    .line 309
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-direct {v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iput v10, v15, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 317
    .line 318
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v13, v13, 0x1

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_c
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 327
    .line 328
    if-eqz v6, :cond_13

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_d

    .line 339
    .line 340
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    iput v10, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 345
    .line 346
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    sget-object v11, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 350
    .line 351
    invoke-virtual {v11, v6, v10}, Lcom/tencent/mobileqq/qui/b;->c(Landroid/view/View;I)V

    .line 352
    .line 353
    .line 354
    :cond_d
    if-nez v2, :cond_e

    .line 355
    .line 356
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 357
    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->b()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v6, :cond_e

    .line 375
    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_e

    .line 387
    .line 388
    new-instance v13, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v14, "checkEnableTabAnim, height="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v10, ", padding="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v2, ", cost="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v14

    .line 421
    sub-long/2addr v14, v11

    .line 422
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v9, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 433
    .line 434
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->b()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 443
    .line 444
    const v10, 0x7f0a75c9

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 452
    .line 453
    iput-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 454
    .line 455
    const-string/jumbo v10, "TAB"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v10}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setDebugTag(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 462
    .line 463
    const/16 v10, 0x8

    .line 464
    .line 465
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onPause()V

    .line 471
    .line 472
    .line 473
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabBlurView:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 474
    .line 475
    invoke-virtual {v8}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onDestroy()V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/FrameFragment;->enableBlur()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    new-instance v10, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v11, "checkEnableTabAnim  needEnableBlur:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    if-eqz v8, :cond_f

    .line 504
    .line 505
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->enableBlur(Landroid/view/View;Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/app/FrameFragment;->disableBlur(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    :goto_a
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 513
    .line 514
    if-eqz v2, :cond_12

    .line 515
    .line 516
    move v2, v5

    .line 517
    :goto_b
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 518
    .line 519
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-ge v2, v6, :cond_12

    .line 524
    .line 525
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 526
    .line 527
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 532
    .line 533
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->y()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_11

    .line 538
    .line 539
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_10

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_10
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setEnableClickScaleAnimation(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_11
    :goto_c
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setEnableClickScaleAnimation(Z)V

    .line 551
    .line 552
    .line 553
    :goto_d
    const/4 v8, 0x0

    .line 554
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setClickAnimationDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateFaceId(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;

    .line 568
    .line 569
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;->traceEnd(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

.method public checkFrameChanged(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchCheckFrameChanged(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public clearUselessBackground(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabHostBg(Landroid/view/View;)Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mCurrentTabHostBg:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const-string/jumbo v1, "clearUselessBackground: setBackgroundDrawable null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "FrameUtil.TabFrameControllerImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method dispatchAddFrameIndividual(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/w;->b(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 28
    .line 29
    .line 30
    const-class v4, Lcom/tencent/mobileqq/perf/startup/api/IQQFramesMonitor;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/perf/startup/api/IQQFramesMonitor;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v4, v2, v3, v1}, Lcom/tencent/mobileqq/perf/startup/api/IQQFramesMonitor;->recordFrameAddCost(JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method dispatchBuildExtraListener(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->j(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchBuildIconClkListener(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->e(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchCheckBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->r(Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchCheckFrameChanged(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/home/w;

    .line 23
    .line 24
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->h(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1
.end method

.method dispatchCheckUnReadRedPacket(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/home/w;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/activity/home/w;->t(Lmqq/app/AppRuntime;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1
.end method

.method dispatchCommonBusinessOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->w(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchOnResumeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->a(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchOnRevertIconChange(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->l(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchOnTabChangeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->o(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchPostThemeChanged(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->c(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchResetTabDrag(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->d(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchResumeUpdateSound(Ljava/util/HashMap;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->k(Ljava/util/HashMap;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchTabChangeAfterFramesPause(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->p(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->v(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public dispatchTabDragIconAddTv(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    new-instance v0, Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/activity/home/w;

    .line 43
    .line 44
    invoke-interface {v2, p1, v0}, Lcom/tencent/mobileqq/activity/home/w;->x(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method dispatchUpdateFaceId(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->q(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchUpdateFrameInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/home/w;->A()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchUpdateFrameOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/home/w;->y(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchUpdateFrameOnTabClick(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/w;->s(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchUpdateTabFocusIcon(Lmqq/app/AppRuntime;Landroid/util/SparseArray;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/TabDragAnimationView;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/w;->n(Lmqq/app/AppRuntime;Landroid/util/SparseArray;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method dispatchUpdateTadRedBadge(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/home/w;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/home/w;->f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method dispatchUpdateTadRedTouch(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/home/w;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/home/w;->i(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public doFramesPauseAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchOnRevertIconChange(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public doOnEntry(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    return-void

    .line 17
    :cond_0
    iput-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mNewIntent:Landroid/content/Intent;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "\n"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "doOnNewIntent1 : url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    sput-boolean v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidgetMoveFlag:Z

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 56
    .line 57
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/activity/home/x;->i(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "doCheckOnEntryInvalid\n"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v0, "doOnEntry"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 94
    .line 95
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/activity/home/x;->d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const-string/jumbo v4, "EXIT"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-string/jumbo v1, "tab_index"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const-string/jumbo v1, "main_tab_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mainTabID2TabIndex(Landroid/os/Bundle;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_0

    .line 150
    :cond_8
    const/4 v1, -0x1

    .line 151
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    const-string/jumbo v4, "onNewIntent tabIndex: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-lez v2, :cond_a

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v4, "FrameUtil.TabFrameControllerImpl"

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    if-ltz v1, :cond_b

    .line 191
    .line 192
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ge v1, v0, :cond_b

    .line 201
    .line 202
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabControlReporter;->p(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 220
    .line 221
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/home/x;->o(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 225
    .line 226
    invoke-interface {v0, p1, p2, v3, v1}, Lcom/tencent/mobileqq/activity/home/x;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;Landroid/os/Bundle;I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, -0x64

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    return v1
.end method

.method public generateTabItem(IIIIIIIIILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 17

    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    .line 22
    invoke-virtual/range {v4 .. v16}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->generateTabItem(IIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public generateTabItem(IIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p6

    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/16 v3, 0x16

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x6

    aput-object v0, v4, v2

    const/4 v0, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0xb

    aput-object p11, v4, v0

    const/16 v0, 0xc

    aput-object p12, v4, v0

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return-object v3

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const v4, 0x7f0d1e3a

    invoke-static {v1, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a748f

    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 11
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    const v2, 0x7f0a67bc

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/b;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    move v6, v2

    move v8, v6

    goto :goto_0

    :cond_2
    move/from16 v6, p1

    move/from16 v8, p3

    :goto_0
    move/from16 v7, p2

    move/from16 v9, p4

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    .line 14
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setTabDrawable(IIIIIIIILjava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0a7333

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0611b0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public getCurrentTabTag(Lcom/tencent/mobileqq/app/FrameFragment$d;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo v0, "getCurrentTabTag. mTabHost is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "FrameUtil.TabFrameControllerImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/FrameFragment$d;->getCurrentTabTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_4

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->s()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-string/jumbo p1, ""

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object p1
.end method

.method public getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getFrameInfoByIndex(I)Lcom/tencent/mobileqq/activity/home/impl/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v1
.end method

.method public getFrameInfoByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getTabIndexFromName(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    return v1
.end method

.method public getTabNameFromTabIndex(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object p1
.end method

.method public getTabNoteTextStyle(Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "_new"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "_num"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    instance-of v2, v1, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 111
    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "_icon"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 153
    .line 154
    const/4 p2, 0x1

    .line 155
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :cond_4
    :goto_0
    return v0
.end method

.method public getTagFromType(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "_icon"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "_new"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "_num"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleThemeChanged(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->simpleUIOn:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->setFrames(Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchPostThemeChanged(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->checkEnableTabAnim(Lcom/tencent/mobileqq/app/FrameFragment;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public hasUnReadRedPacket(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchCheckUnReadRedPacket(Lmqq/app/AppRuntime;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public initIconExtraListener(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchBuildExtraListener(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public initIconUnReadView(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_3

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/View;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "_num"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x7f0a748f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-void
.end method

.method public initTabDragIconsAndTextViews(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 31
    .line 32
    return-void
.end method

.method public initTabIndexByConfig(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "CONVERSATION CONTACT LEBA"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->enableMeTab()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, "ME"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v1, "NEW_WORLD"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string/jumbo v4, "RIJ"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    const-string/jumbo v5, "GUILD"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string/jumbo v6, "META_DREAM"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getTabConfigArray()[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    :goto_0
    array-length v9, v3

    .line 122
    if-ge v8, v9, :cond_7

    .line 123
    .line 124
    aget-object v9, v3, v8

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    const-string/jumbo v0, "CONVERSATION"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 150
    .line 151
    invoke-virtual {p0, v5, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 156
    .line 157
    const/16 v0, -0x64

    .line 158
    .line 159
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->b:I

    .line 160
    .line 161
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->e:I

    .line 162
    .line 163
    const-string/jumbo v0, "CONTACT"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 171
    .line 172
    invoke-virtual {p0, v4, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->g:I

    .line 177
    .line 178
    const-string/jumbo v0, "LEBA"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 186
    .line 187
    invoke-virtual {p0, v1, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 192
    .line 193
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 198
    .line 199
    invoke-virtual {p0, v2, v7}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->findIndexForList(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->l:I

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "initTabIndexByConfig ConversationTab: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, " GuildTab: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, " ContactTab: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, " KandianTab: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->g:I

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, " LebaTab: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, " QCircleTab: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, " MetaDreamTab: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, " MeTab: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->l:I

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v1, "FrameUtil.TabFrameControllerImpl"

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInitBean:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateFrameInfo()V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public initTabs(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 18
    .line 19
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/x;->g(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isFragmentNotMatch()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/home/x;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isFragmentNotMatchForFlat()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/home/x;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public mainTabID2TabIndex(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/high16 v0, -0x80000000

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v1, "main_tab_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :pswitch_0
    goto :goto_0

    .line 46
    :pswitch_1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->g:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->e:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->b:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_9
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    :cond_0
    return-void
.end method

.method public onDrawCompleteAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/activity/home/x;->c(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchFragmentDrawerClose(Lcom/tencent/mobileqq/app/FrameFragment;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onFragmentDrawerInit(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->onFragmentDrawerInit(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public onResumeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/j;->h()V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->clearUselessBackground(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchOnResumeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onResumeUpdateSound(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$1;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onTabChangeDelayAction(Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mHandler:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lmqq/os/MqqHandler;

    .line 22
    .line 23
    invoke-direct {v0}, Lmqq/os/MqqHandler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mHandler:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mHandler:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;-><init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTabClickEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/home/w;->onTabClickEvent(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public onTouchDragChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/home/x;->p(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public preLoadMainViews(Landroid/view/LayoutInflater;)Lcom/tencent/mobileqq/widget/bj;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/widget/bj;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/activity/home/x;->j(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Landroid/view/LayoutInflater;)Lcom/tencent/mobileqq/widget/bj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public realUpdateRedTouch(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public recoverUselessBackground(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mCurrentTabHostBg:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabHostBg(Landroid/view/View;)Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mCurrentTabHostBg:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public replaceExtraIcon(Lcom/tencent/mobileqq/app/FrameFragment;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x24

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 31
    .line 32
    if-eqz v3, :cond_12

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v5, v3, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_0
    if-ge v6, v3, :cond_2

    .line 52
    .line 53
    iget-object v7, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 60
    .line 61
    invoke-interface {v7}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/home/impl/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    aput-object v7, v5, v6

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v3, 0x0

    .line 75
    :goto_1
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x1

    .line 82
    if-ge v3, v6, :cond_11

    .line 83
    .line 84
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    iget-boolean v9, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    if-nez v9, :cond_4

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/home/impl/b;->j(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/activity/home/impl/b;->h([Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v9, v10

    .line 135
    move v11, v9

    .line 136
    :goto_2
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInitBean:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 137
    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/tencent/mobileqq/activity/home/impl/d;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInitBean:Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 147
    .line 148
    const-string/jumbo v13, "NEW_WORLD"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    move v12, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/4 v12, 0x0

    .line 160
    :goto_3
    if-eq v11, v10, :cond_6

    .line 161
    .line 162
    if-eq v9, v10, :cond_6

    .line 163
    .line 164
    move v13, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v13, 0x0

    .line 167
    :goto_4
    if-nez v13, :cond_9

    .line 168
    .line 169
    sget-object v14, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->mFrameInfoBeans:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ne v4, v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/home/impl/c;->d()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/home/impl/c;->e()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "replaceExtraIcon bean.key="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/home/impl/c;->m()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ", resBg="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "\uff0c resBgPressed="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-string/jumbo v10, "FrameUtil.TabFrameControllerImpl"

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    const/4 v10, -0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move v4, v10

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    const/4 v4, -0x1

    .line 254
    :goto_6
    if-eq v11, v4, :cond_a

    .line 255
    .line 256
    if-eq v9, v4, :cond_a

    .line 257
    .line 258
    if-nez v12, :cond_a

    .line 259
    .line 260
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setBgDrawable(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setBgPressedDrawable(I)V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object v4, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 267
    .line 268
    if-nez v4, :cond_b

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroid/widget/TextView;

    .line 276
    .line 277
    if-nez v4, :cond_c

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-nez v13, :cond_f

    .line 281
    .line 282
    iget-boolean v9, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 283
    .line 284
    if-nez v9, :cond_f

    .line 285
    .line 286
    sget v9, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 287
    .line 288
    if-ne v6, v9, :cond_d

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleUI(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_d

    .line 299
    .line 300
    const-string/jumbo v6, ""

    .line 301
    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/utils/QQTheme;->isCustomTheme(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_f

    .line 309
    .line 310
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_f

    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_f

    .line 321
    .line 322
    if-eqz v12, :cond_e

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const/16 v6, 0x8

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setShowTextView(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    :goto_7
    const/4 v6, 0x0

    .line 336
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setShowTextView(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 347
    .line 348
    if-eqz v6, :cond_10

    .line 349
    .line 350
    iput v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    :cond_10
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTabName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabIndexFromName(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabSelectStatusOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 368
    .line 369
    .line 370
    return v7

    .line 371
    :cond_12
    :goto_9
    const/4 v1, 0x0

    .line 372
    return v1
.end method

.method public revertTabIconChange(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchTabChangeAfterFramesPause(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setContactAndLebaTabDesc(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    const/4 v2, 0x5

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
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 v0, 0x21

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    iput-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mContactTabDesc:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x31

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    iput-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->metaDreamRedtouchDesc:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object p4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->lebaRedtouchDesc:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public setCurrentIntentParams(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "current_tab_tag"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "setCurrentIntentParams"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "FrameUtil.TabFrameControllerImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public setFrames(Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 44
    .line 45
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/x;->f(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public setIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameBusinessCallbacks:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/activity/home/w;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/w;->setIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public setSoundEffectsEnableForTab(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateCommonBusinessOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchCommonBusinessOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateFrames(Lcom/tencent/mobileqq/app/FrameFragment;IILjava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/16 v11, 0x2b

    .line 21
    .line 22
    invoke-interface {v5, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v9, v10

    .line 31
    .line 32
    aput-object v1, v9, v7

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v9, v8

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v9, v6

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v4, v9, v1

    .line 48
    .line 49
    invoke-interface {v5, v11, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 54
    .line 55
    const-string/jumbo v11, "FrameUtil.TabFrameControllerImpl"

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "mTabViewMap == null"

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    const/16 v5, 0x27

    .line 74
    .line 75
    if-eq v2, v5, :cond_e

    .line 76
    .line 77
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    packed-switch v2, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    packed-switch v2, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    move-object v12, v5

    .line 87
    goto :goto_0

    .line 88
    :pswitch_0
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->v:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->n:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    sget-object v12, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v0, v3, v12}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTagFromType(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    new-instance v14, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, "_num"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    instance-of v8, v14, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 132
    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "[updateFrames] not QuiBadge. v="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", tag="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v11, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    if-nez v13, :cond_4

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    instance-of v7, v4, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    check-cast v7, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    move-object v7, v4

    .line 185
    check-cast v7, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    :goto_1
    move v7, v10

    .line 193
    :goto_2
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v4, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v0, v4, v12}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabNoteTextStyle(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sget-object v8, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 205
    .line 206
    invoke-interface {v8, v6}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ne v4, v6, :cond_7

    .line 211
    .line 212
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    instance-of v8, v6, Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    check-cast v6, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    move-object/from16 v19, v5

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    sget-object v6, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 247
    .line 248
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-ne v4, v6, :cond_8

    .line 253
    .line 254
    iget-object v6, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 255
    .line 256
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "_text"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    instance-of v8, v6, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v8, :cond_8

    .line 281
    .line 282
    move-object v5, v6

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    :cond_8
    move-object/from16 v19, v5

    .line 286
    .line 287
    move v6, v10

    .line 288
    :goto_3
    move-object v5, v14

    .line 289
    check-cast v5, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 290
    .line 291
    const/16 v8, 0x20

    .line 292
    .line 293
    if-ne v2, v8, :cond_b

    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const v12, 0x7f070a98

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 311
    .line 312
    if-eqz v12, :cond_9

    .line 313
    .line 314
    invoke-virtual {v12, v9, v8, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 321
    .line 322
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->hasUnReadRedPacket(Lmqq/app/AppRuntime;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_a

    .line 327
    .line 328
    iput-boolean v10, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsPlayIcon:Z

    .line 329
    .line 330
    :cond_a
    iget-boolean v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsPlayIcon:Z

    .line 331
    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    iget-object v8, v1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 335
    .line 336
    iget-boolean v9, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 337
    .line 338
    iget-object v10, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 339
    .line 340
    invoke-virtual {v0, v8, v9, v10, v6}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabDefaultFocusIcon(Lmqq/app/AppRuntime;ZLandroid/util/SparseArray;I)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_c

    .line 348
    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v9, "_"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isFastClick(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_c

    .line 393
    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v9, "updateMain, ["

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v9, "tabIndex = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, ","

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v9, "type = "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "style = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v3, "unreadNum = "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v2, "isVisable = "

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v2, "]"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v3, 0x2

    .line 476
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 480
    .line 481
    const/16 v3, 0x63

    .line 482
    .line 483
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 484
    .line 485
    .line 486
    move-result v21

    .line 487
    move-object/from16 v16, v2

    .line 488
    .line 489
    move-object/from16 v17, v5

    .line 490
    .line 491
    move/from16 v18, v6

    .line 492
    .line 493
    move/from16 v20, v4

    .line 494
    .line 495
    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/activity/home/x;->b(Lcom/tencent/mobileqq/quibadge/QUIBadge;ILjava/lang/String;II)V

    .line 496
    .line 497
    .line 498
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 499
    .line 500
    if-eqz v2, :cond_d

    .line 501
    .line 502
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getCurrentTabTag(Lcom/tencent/mobileqq/app/FrameFragment$d;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_d
    return-void

    .line 512
    :cond_e
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 513
    .line 514
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/activity/home/x;->l(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x36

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->y:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->w:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/b;->d(Lcom/tencent/mobileqq/app/FrameFragment;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->x:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    :cond_5
    if-eqz p4, :cond_6

    .line 113
    .line 114
    iget-object v0, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v1, 0x62

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabInfoWording(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabInfo(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const p3, 0x7f123d85

    .line 132
    .line 133
    .line 134
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->setContactAndLebaTabDesc(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public updateRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x37

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v2, v4

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    aput-object p4, v2, v1

    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p3, :cond_5

    .line 40
    .line 41
    if-eqz p4, :cond_5

    .line 42
    .line 43
    iget-object v0, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v3, 0xb

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setLeftMargin(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x27

    .line 62
    .line 63
    if-ne p2, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setLeftMargin(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const v1, 0x7f123d86

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/16 v2, 0x63

    .line 107
    .line 108
    if-le v1, v2, :cond_3

    .line 109
    .line 110
    const-string/jumbo v1, "\u591a\u4e8e99\u6761\u66f4\u65b0"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_3
    move-object v1, v0

    .line 119
    :goto_0
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->setContactAndLebaTabDesc(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setLeftMargin(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 124
    .line 125
    .line 126
    const v0, 0x7f123d85

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->setContactAndLebaTabDesc(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->realUpdateRedTouch(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 p4, 0x0

    .line 145
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->realUpdateRedTouch(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->setContactAndLebaTabDesc(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void
.end method

.method public updateTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x31

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, 0x7f123d89

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string/jumbo v1, "\u6d88\u606f "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string/jumbo v1, "\u8054\u7cfb\u4eba "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const-string/jumbo v1, "\u52a8\u6001 "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->q:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string/jumbo v3, " "

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    const v1, 0x7f121346

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    const v1, 0x7f121fbc

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->v:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_1a

    .line 163
    .line 164
    const-string/jumbo v1, "\u6211\u7684 "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabNotifyValue:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabNoteTextStyle(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 177
    .line 178
    const/4 v4, 0x2

    .line 179
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, 0x1

    .line 184
    if-ne v1, v3, :cond_9

    .line 185
    .line 186
    const-string/jumbo v1, "\u6709\u66f4\u65b0"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_9
    sget-object v3, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ne v1, v3, :cond_12

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "_num"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    :try_start_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    goto :goto_1

    .line 240
    :catch_0
    :cond_a
    const/4 v3, 0x0

    .line 241
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/16 v6, 0x63

    .line 248
    .line 249
    if-eqz v5, :cond_c

    .line 250
    .line 251
    if-le v3, v6, :cond_b

    .line 252
    .line 253
    const-string/jumbo v1, "\u591a\u4e8e99\u6761\u672a\u8bfb"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "\u6761\u672a\u8bfb"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_c
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/b;->n:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_f

    .line 279
    .line 280
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_d

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_d
    sget-object v5, Lcom/tencent/mobileqq/activity/home/impl/b;->q:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_15

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_15

    .line 302
    .line 303
    if-le v3, v6, :cond_e

    .line 304
    .line 305
    const-string/jumbo v1, "\u591a\u4e8e99\u4e2a\u65b0\u7684"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "\u4e2a\u65b0\u7684"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_f
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_11

    .line 341
    .line 342
    if-le v3, v6, :cond_10

    .line 343
    .line 344
    const-string/jumbo v1, "\u591a\u4e8e99\u6761\u66f4\u65b0"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "\u6761\u66f4\u65b0"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_11
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mContactTabDesc:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_12
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 368
    .line 369
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/activity/home/x;->m(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-ne v1, v2, :cond_13

    .line 374
    .line 375
    const-string/jumbo v1, "\u6709\u65b0\u6d88\u606f"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_13
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->n:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mContactTabDesc:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_14
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_15

    .line 403
    .line 404
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->metaDreamRedtouchDesc:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    :cond_15
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    if-eqz p2, :cond_18

    .line 416
    .line 417
    instance-of p2, p3, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 418
    .line 419
    if-eqz p2, :cond_18

    .line 420
    .line 421
    check-cast p3, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 422
    .line 423
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->P()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-eqz p2, :cond_16

    .line 428
    .line 429
    iput-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->lebaRedtouchDesc:Ljava/lang/String;

    .line 430
    .line 431
    :cond_16
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->lebaRedtouchDesc:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->S()Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-eqz p1, :cond_17

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 450
    .line 451
    .line 452
    :cond_17
    return-void

    .line 453
    :cond_18
    instance-of p1, p3, Lcom/tencent/mobileqq/redtouch/RedTouchTab;

    .line 454
    .line 455
    if-eqz p1, :cond_19

    .line 456
    .line 457
    check-cast p3, Lcom/tencent/mobileqq/redtouch/RedTouchTab;

    .line 458
    .line 459
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 482
    .line 483
    .line 484
    :cond_1a
    :goto_4
    return-void
.end method

.method public updateTabDefaultFocusIcon(Lmqq/app/AppRuntime;ZLandroid/util/SparseArray;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Z",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/TabDragAnimationView;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateTabFocusIcon(Lmqq/app/AppRuntime;Landroid/util/SparseArray;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public updateTabRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->hasTabNotifyIcon()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p1

    .line 62
    move v4, p2

    .line 63
    move-object v5, p3

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateTadRedBadge(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public updateTabRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->hasTabNotifyIcon()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p1

    .line 62
    move v4, p2

    .line 63
    move-object v5, p3

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateTadRedTouch(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public updateTabSelectStatusOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setCurrentFragment(Lmqq/util/WeakReference;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setPressChanged(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->n(Landroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->N()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v1, v3, :cond_4

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, p2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setPressChanged(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v1, v0

    .line 107
    :goto_2
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v1, v3, :cond_7

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, p2, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->o(Landroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->B()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    return-void
.end method

.method public updateUIAfterTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/be;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2d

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabIndexFromName(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getTabIndexFromName(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateCommonBusinessOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p4, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchUpdateFrameOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/b;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsDefaultTheme:Z

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->updateTabSelectStatusOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->onTabChangeDelayAction(Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchOnTabChangeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->reportTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/be;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "updateUIAfterTabChange excetpion: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "FrameUtil.TabFrameControllerImpl"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
