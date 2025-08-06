.class public final Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;,
        Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;,
        Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 .2\u00020\u0001:\u0003/0\u0003B\u0019\u0012\u0006\u0010(\u001a\u00020\u001a\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R\u0016\u0010\u000e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "c",
        "",
        "onPreDraw",
        "Lcom/tencent/qui/quiblurview/QQNativeBlurView;",
        "qqNativeBlurView",
        "Lcom/tencent/qui/quiblurview/q$b;",
        "childDirtyState",
        "d",
        "e",
        "",
        "J",
        "lastPreDrawTime",
        "preDrawInterval",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "mainHandler",
        "",
        "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;",
        "h",
        "Ljava/util/Map;",
        "onPreDrawMap",
        "",
        "Landroid/view/View;",
        "i",
        "Ljava/util/List;",
        "targetViewList",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "onPreDrawRunnable",
        "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;",
        "C",
        "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;",
        "viewDirtyState",
        "D",
        "Landroid/view/View;",
        "blurSource",
        "E",
        "Lcom/tencent/qui/quiblurview/q$b;",
        "parentSourceDirtyState",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/qui/quiblurview/q$b;)V",
        "G",
        "a",
        "b",
        "QUIBlurView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;

.field private final D:Landroid/view/View;

.field private final E:Lcom/tencent/qui/quiblurview/q$b;

.field private d:J

.field private e:J

.field private final f:Landroid/os/Handler;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qui/quiblurview/QQNativeBlurView;",
            "Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2817

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->G:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->F:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/qui/quiblurview/q$b;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/quiblurview/q$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "blurSource"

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
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->D:Landroid/view/View;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->E:Lcom/tencent/qui/quiblurview/q$b;

    .line 28
    .line 29
    const-wide/16 v0, 0x4

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->e:J

    .line 32
    .line 33
    new-instance p2, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->f:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->h:Ljava/util/Map;

    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$onPreDrawRunnable$1;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$onPreDrawRunnable$1;-><init>(Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->m:Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->C:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;

    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->d:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->C:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->E:Lcom/tencent/qui/quiblurview/q$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qui/quiblurview/q$b;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->h:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;->a()Lcom/tencent/qui/quiblurview/q$b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/tencent/qui/quiblurview/q$b;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v5, v2

    .line 72
    :goto_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v5, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_3
    move v5, v1

    .line 78
    :goto_4
    invoke-virtual {v4, v5}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;->d(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->h:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qui/quiblurview/QQNativeBlurView;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v2, v1}, Lcom/tencent/qui/quiblurview/QQNativeBlurView;->k(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/qui/quiblurview/QQNativeBlurView;Lcom/tencent/qui/quiblurview/q$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quiblurview/QQNativeBlurView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/quiblurview/q$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "qqNativeBlurView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qui/quiblurview/QQNativeBlurView;->P:Lcom/tencent/qui/quiblurview/QQNativeBlurView$c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQNativeBlurView$c;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget v0, Lp60/d;->d:I

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[onAttachedToWindow] addOnPreDrawListener"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", view="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "BlurPreDrawListener"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$b;->c(Lcom/tencent/qui/quiblurview/q$b;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->h:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final e(Lcom/tencent/qui/quiblurview/QQNativeBlurView;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quiblurview/QQNativeBlurView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "qqNativeBlurView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->h:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->G:Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->D:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener$a;->b(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qui/quiblurview/QQNativeBlurView;->P:Lcom/tencent/qui/quiblurview/QQNativeBlurView$c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQNativeBlurView$c;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget v0, Lp60/d;->d:I

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "[onDetachedFromWindow] removeOnPreDrawListener"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", view="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "BlurPreDrawListener"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, p1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public onPreDraw()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->d:J

    .line 28
    .line 29
    sub-long/2addr v2, v4

    .line 30
    iget-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->e:J

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->f:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->m:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->f:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->m:Ljava/lang/Runnable;

    .line 46
    .line 47
    iget-wide v5, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->e:J

    .line 48
    .line 49
    sub-long/2addr v5, v2

    .line 50
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->f:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->m:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurPreDrawListener;->m:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    return v1
.end method
