.class public Lcom/tencent/mobileqq/resourcesgrab/strategy/b;
.super Lcom/tencent/mobileqq/resourcesgrab/strategy/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p2, p1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 p2, 0x0

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v1, "GrabMainTabResourceName"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method


# virtual methods
.method public b(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/resourcesgrab/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "mBgDrawable"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;->a(Landroid/graphics/drawable/Drawable;Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "mBgPressedDrawable"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;->a(Landroid/graphics/drawable/Drawable;Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "mEmotionDrawable"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;->a(Landroid/graphics/drawable/Drawable;Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mEmotionPressedDrawable"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;->a(Landroid/graphics/drawable/Drawable;Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "mClickAnimationDrawable"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/resourcesgrab/strategy/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/resourcesgrab/strategy/c;->a(Landroid/graphics/drawable/Drawable;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v0
.end method
