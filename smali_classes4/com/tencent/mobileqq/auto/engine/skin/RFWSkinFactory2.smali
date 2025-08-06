.class public Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;

.field private static final TAG:Ljava/lang/String;

.field private static sConstructorArgsField:Ljava/lang/reflect/Field;

.field private static final sConstructorSignature:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private mBusinessTag:Ljava/lang/String;

.field private mForceSkinFactory2:Z

.field protected final mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final sConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x253a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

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
    const-class v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-class v0, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Class;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-class v2, Landroid/content/Context;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-class v2, Landroid/util/AttributeSet;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorSignature:[Ljava/lang/Class;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$1;-><init>(Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x18

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorMap:Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorMap:Ljava/util/Map;

    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private applyViewAttrs(Landroid/view/View;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mViewAttrs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/skin/entity/SkinAttr;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/entity/SkinAttr;->apply(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private createSkinAttr(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getResourceIdMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getResourceIdAndNameMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->needChangeTheme(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    return v3

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p2, v0, p4, v1}, Lcom/tencent/mobileqq/auto/engine/skin/entity/AttrFactory;->createAttr(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/entity/SkinAttr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p2, p3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mViewAttrs:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_2
    return v3

    .line 82
    :cond_3
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->needChangeTheme(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, p2, p4, v0, v1}, Lcom/tencent/mobileqq/auto/engine/skin/entity/AttrFactory;->createAttr(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/entity/SkinAttr;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p2, p3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mViewAttrs:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_4
    return v3

    .line 121
    :catch_0
    move-exception p1

    .line 122
    sget-object p2, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 125
    .line 126
    const/4 p4, 0x2

    .line 127
    new-array p4, p4, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v0, "create skin attr error: "

    .line 130
    .line 131
    .line 132
    aput-object v0, p4, v3

    .line 133
    .line 134
    aput-object p1, p4, v2

    .line 135
    .line 136
    invoke-static {p2, p3, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return v3
.end method

.method private createViewInner(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->generateConstructorCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->verifyClassLoader(Landroid/content/Context;Ljava/lang/reflect/Constructor;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-class p2, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorSignature:[Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorMap:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p5, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mConstructorArgs:[Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    aget-object v0, p1, p2

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    aput-object p3, p1, p2

    .line 84
    .line 85
    :cond_3
    aput-object p4, p1, v3

    .line 86
    .line 87
    invoke-virtual {p0, p1, v1, p3}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->modifyArgs([Ljava/lang/Object;Ljava/lang/reflect/Constructor;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Landroid/view/View;

    .line 95
    .line 96
    instance-of v1, p4, Landroid/view/ViewStub;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    move-object v1, p4

    .line 101
    check-cast v1, Landroid/view/ViewStub;

    .line 102
    .line 103
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    aget-object p1, p1, p2

    .line 108
    .line 109
    check-cast p1, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p5, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mConstructorArgs:[Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v0, p1, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    return-object p4

    .line 123
    :catch_0
    return-object v2
.end method

.method private handleAndroid7(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->setViewConstructArgsIfNeed(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    invoke-interface {p2, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {p2, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "@"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-direct {p0, p1, p3, p5, v2}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->createSkinAttr(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private setViewConstructArgsIfNeed(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorArgsField:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-class v3, Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const-string/jumbo v4, "mConstructorArgs"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sput-object v3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorArgsField:Ljava/lang/reflect/Field;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorArgsField:Ljava/lang/reflect/Field;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    aget-object v3, v3, v2

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const-string/jumbo v5, "constructorArgs[0] is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v3, v2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->sConstructorArgsField:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    sget-object p2, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "set mConstructorArgs failed: "

    .line 64
    .line 65
    .line 66
    aput-object v4, v1, v2

    .line 67
    .line 68
    aput-object p1, v1, v0

    .line 69
    .line 70
    invoke-static {p2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private verifyClassLoader(Landroid/content/Context;Ljava/lang/reflect/Constructor;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->BOOT_CLASS_LOADER:Ljava/lang/ClassLoader;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    if-ne p2, p1, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1
.end method


# virtual methods
.method protected generateConstructorCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public getInflaterHelper()Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mInflaterHelpers:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;

    .line 26
    .line 27
    return-object v0
.end method

.method protected modifyArgs([Ljava/lang/Object;Ljava/lang/reflect/Constructor;Landroid/content/Context;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    sget-object v1, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v11

    aput-object p1, v3, v12

    aput-object v0, v3, v10

    const/4 v0, 0x3

    aput-object v8, v3, v0

    aput-object v9, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    .line 2
    :cond_0
    iget-object v1, v7, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mBusinessTag:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    const/4 v14, 0x0

    if-nez v13, :cond_1

    .line 3
    iget-boolean v1, v7, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mForceSkinFactory2:Z

    if-nez v1, :cond_1

    return-object v14

    .line 4
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->getInflaterHelper()Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;

    move-result-object v15

    const-string/jumbo v2, "."

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :try_start_0
    invoke-direct {v7, v8, v1}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->handleAndroid7(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v15

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->createViewInner(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    .line 9
    invoke-virtual {v7, v8, v9, v15}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    invoke-direct {v7, v14, v15}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->applyViewAttrs(Landroid/view/View;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->TAG:Ljava/lang/String;

    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v3, v10, [Ljava/lang/Object;

    const-string/jumbo v4, "create custom view error: "

    aput-object v4, v3, v11

    aput-object v0, v3, v12

    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v7, v8, v9, v15}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v14

    :cond_3
    :try_start_1
    const-string/jumbo v1, "View"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v3, "android.view."

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v15

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->createViewInner(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Landroid/view/View;

    move-result-object v14

    :cond_4
    if-nez v14, :cond_5

    const-string/jumbo v3, "android.widget."

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v15

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->createViewInner(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    :cond_5
    if-nez v14, :cond_6

    const-string/jumbo v3, "android.webkit."

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v15

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->createViewInner(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    :cond_6
    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    .line 17
    invoke-direct {v7, v14, v15}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->applyViewAttrs(Landroid/view/View;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_0
    return-object v14
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mViewAttrs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string/jumbo v4, "TextColorAttr"

    const-string/jumbo v5, "textColor"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    move-result v0

    const-string/jumbo v4, "SrcAttr"

    const-string/jumbo v5, "src"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    const-string/jumbo v6, "BackgroundAttr"

    const-string/jumbo v7, "background"

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    .line 4
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->parseSkinAttr(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    return v2
.end method

.method public setForceSkinFactory2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2;->mForceSkinFactory2:Z

    .line 17
    .line 18
    return-void
.end method
