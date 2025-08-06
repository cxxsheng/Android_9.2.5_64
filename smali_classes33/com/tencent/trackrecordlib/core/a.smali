.class public Lcom/tencent/trackrecordlib/core/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/core/a$a;,
        Lcom/tencent/trackrecordlib/core/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static g:Ljava/lang/Class;

.field private static h:Ljava/lang/Class;

.field private static i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/reflect/Field;

.field private static k:Ljava/lang/reflect/Field;

.field private static l:Ljava/lang/reflect/Field;


# instance fields
.field private b:Lcom/tencent/trackrecordlib/f/c;

.field private c:Lcom/tencent/trackrecordlib/f/e;

.field private d:Lcom/tencent/trackrecordlib/f/d;

.field private e:Landroid/view/View$AccessibilityDelegate;

.field private f:Lcom/tencent/trackrecordlib/models/ViewRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x330d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/trackrecordlib/core/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v0, "android.view.View"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->g:Ljava/lang/Class;

    .line 38
    .line 39
    const-string/jumbo v0, "android.view.View$ListenerInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->h:Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->g:Ljava/lang/Class;

    .line 49
    .line 50
    const-string/jumbo v1, "getListenerInfo"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->i:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->h:Ljava/lang/Class;

    .line 67
    .line 68
    const-string/jumbo v2, "mOnTouchListener"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->k:Ljava/lang/reflect/Field;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->h:Ljava/lang/Class;

    .line 81
    .line 82
    const-string/jumbo v2, "mOnKeyListener"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->l:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->g:Ljava/lang/Class;

    .line 95
    .line 96
    const-string/jumbo v2, "mAccessibilityDelegate"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/trackrecordlib/core/a;->j:Ljava/lang/reflect/Field;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/a;->b()Lcom/tencent/trackrecordlib/f/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->b:Lcom/tencent/trackrecordlib/f/c;

    .line 4
    new-instance v0, Lcom/tencent/trackrecordlib/models/ViewRecord;

    invoke-direct {v0}, Lcom/tencent/trackrecordlib/models/ViewRecord;-><init>()V

    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/trackrecordlib/core/a$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/a;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a()Lcom/tencent/trackrecordlib/core/a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/trackrecordlib/core/a$b;->a()Lcom/tencent/trackrecordlib/core/a;

    move-result-object v0

    return-object v0
.end method

.method private a(I)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    iput p1, v0, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentTotalViewNum:I

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentHookTime:J

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->l(Landroid/view/View;)V

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->i(Landroid/view/View;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->f(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->k(Landroid/view/View;)V

    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->j(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/a;->c()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/core/a;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/core/a;->h(Landroid/view/View;)V

    return-void
.end method

.method private a(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 7
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->g(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/trackrecordlib/core/a;->h(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    iget v3, v3, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentDecorViewHashcode:I

    if-ne v2, v3, :cond_2

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    iget v2, v2, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentTotalViewNum:I

    if-ne p1, v2, :cond_2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    iget-wide v4, p1, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentHookTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    return v0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/trackrecordlib/core/a;->f:Lcom/tencent/trackrecordlib/models/ViewRecord;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p1, Lcom/tencent/trackrecordlib/models/ViewRecord;->mRecentDecorViewHashcode:I

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method private b()Lcom/tencent/trackrecordlib/f/c;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/trackrecordlib/f/c$a;

    invoke-direct {v0}, Lcom/tencent/trackrecordlib/f/c$a;-><init>()V

    .line 4
    new-instance v1, Lcom/tencent/trackrecordlib/core/a$3;

    invoke-direct {v1, p0}, Lcom/tencent/trackrecordlib/core/a$3;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/f/c$a;->a(Lcom/tencent/trackrecordlib/f/b$b;)Lcom/tencent/trackrecordlib/f/c$a;

    move-result-object v1

    new-instance v2, Lcom/tencent/trackrecordlib/core/a$2;

    invoke-direct {v2, p0}, Lcom/tencent/trackrecordlib/core/a$2;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/trackrecordlib/f/c$a;->a(Lcom/tencent/trackrecordlib/f/b$a;)Lcom/tencent/trackrecordlib/f/c$a;

    .line 6
    invoke-static {v0}, Lcom/tencent/trackrecordlib/f/c;->a(Lcom/tencent/trackrecordlib/f/c$a;)Lcom/tencent/trackrecordlib/f/c;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/core/a;->d()V

    return-void
.end method

.method private b(Landroid/view/View;)Z
    .locals 1

    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$AccessibilityDelegate;

    if-eqz p1, :cond_0

    .line 8
    instance-of p1, p1, Lcom/tencent/trackrecordlib/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trackrecordlib/core/a$4;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/a$4;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/b;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/g/i;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/trackrecordlib/core/a;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 4
    invoke-static {}, Lcom/tencent/trackrecordlib/d/a;->b()Lcom/tencent/trackrecordlib/d/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/trackrecordlib/d/a;->a(Landroid/view/View;)V

    if-nez v2, :cond_1

    .line 5
    invoke-direct {p0, v3}, Lcom/tencent/trackrecordlib/core/a;->g(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-static {v3}, Lcom/tencent/trackrecordlib/g/i;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/trackrecordlib/g/b;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/trackrecordlib/core/a;->a(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/trackrecordlib/core/a;->a(I)V

    return-void
.end method

.method private d(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "EditText"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private f(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "canvasui.CanvasTitleView"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private g(Landroid/view/View;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/trackrecordlib/g/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/trackrecordlib/g/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/i;->a(Landroid/view/View;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method private h(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/trackrecordlib/core/a$5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/a$5;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/trackrecordlib/core/a$6;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/a$6;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->i:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->k:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lcom/tencent/trackrecordlib/f/e;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->c:Lcom/tencent/trackrecordlib/f/e;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/trackrecordlib/f/e;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/a;->b:Lcom/tencent/trackrecordlib/f/c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/trackrecordlib/f/c;->a:Lcom/tencent/trackrecordlib/f/b$b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v2, v1}, Lcom/tencent/trackrecordlib/f/e;-><init>(Landroid/view/View$OnTouchListener;Lcom/tencent/trackrecordlib/f/b$b;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->c:Lcom/tencent/trackrecordlib/f/e;

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->k:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/a;->c:Lcom/tencent/trackrecordlib/f/e;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/trackrecordlib/f/e;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/a;->b:Lcom/tencent/trackrecordlib/f/c;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/trackrecordlib/f/c;->a:Lcom/tencent/trackrecordlib/f/b$b;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lcom/tencent/trackrecordlib/f/e;-><init>(Landroid/view/View$OnTouchListener;Lcom/tencent/trackrecordlib/f/b$b;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->k:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private j(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->i:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->l:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View$OnKeyListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lcom/tencent/trackrecordlib/f/d;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->d:Lcom/tencent/trackrecordlib/f/d;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/trackrecordlib/f/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/a;->b:Lcom/tencent/trackrecordlib/f/c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/trackrecordlib/f/c;->b:Lcom/tencent/trackrecordlib/f/b$a;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v2, v1}, Lcom/tencent/trackrecordlib/f/d;-><init>(Landroid/view/View$OnKeyListener;Lcom/tencent/trackrecordlib/f/b$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->d:Lcom/tencent/trackrecordlib/f/d;

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->l:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/a;->d:Lcom/tencent/trackrecordlib/f/d;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/trackrecordlib/f/d;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/a;->b:Lcom/tencent/trackrecordlib/f/c;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/trackrecordlib/f/c;->b:Lcom/tencent/trackrecordlib/f/b$a;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lcom/tencent/trackrecordlib/f/d;-><init>(Landroid/view/View$OnKeyListener;Lcom/tencent/trackrecordlib/f/b$a;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->l:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private k(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trackrecordlib/f/f;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, p1}, Lcom/tencent/trackrecordlib/f/f;-><init>(Landroid/view/TouchDelegate;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v2, v0, Lcom/tencent/trackrecordlib/f/f;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :try_start_0
    new-instance v2, Lcom/tencent/trackrecordlib/f/f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/trackrecordlib/f/f;-><init>(Landroid/view/TouchDelegate;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->j:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View$AccessibilityDelegate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->e:Landroid/view/View$AccessibilityDelegate;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/trackrecordlib/f/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/f/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->e:Landroid/view/View$AccessibilityDelegate;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/a;->e:Landroid/view/View$AccessibilityDelegate;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/core/a$1;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/core/a$1;-><init>(Lcom/tencent/trackrecordlib/core/a;)V

    invoke-static {p1, v0}, Lcom/tencent/trackrecordlib/g/b;->a(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/a$a;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/b;->a(Landroid/content/Context;)V

    return-void
.end method
