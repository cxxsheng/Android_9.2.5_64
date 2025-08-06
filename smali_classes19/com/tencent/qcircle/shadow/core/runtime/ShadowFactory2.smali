.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;
.super Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;
.source "P"


# static fields
.field private static final BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;


# instance fields
.field private final mPartKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;->BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;->mPartKey:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->setForceSkinFactory2(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected generateConstructorCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;->mPartKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public modifyArgs([Ljava/lang/Object;Ljava/lang/reflect/Constructor;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;->BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    instance-of p2, p3, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p3, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    instance-of p2, p2, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    aput-object p3, p1, p2

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p3, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFactory2;->mPartKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->getInflaterHelper()Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p3, p4, v0}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v0, p3

    .line 37
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
