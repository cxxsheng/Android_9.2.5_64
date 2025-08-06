.class public Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;
.super Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;,
        Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

.field private static final JS_VALUE_HOLDER_TAG:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;


# instance fields
.field private final methods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;",
            ">;"
        }
    .end annotation
.end field

.field private final rawType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3dcc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;-><init>(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->JS_VALUE_HOLDER_TAG:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->rawType:Ljava/lang/Class;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->methods:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->lambda$static$0(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->lambda$fromJSValue$1(Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static getInterfaceMethods(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    array-length v4, v3

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_7

    .line 26
    .line 27
    aget-object v7, v3, v6

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {p0, v0, v8}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->resolve(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    instance-of v9, v8, Ljava/lang/reflect/TypeVariable;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    array-length v11, v10

    .line 51
    new-array v12, v11, [Ljava/lang/reflect/Type;

    .line 52
    .line 53
    move v13, v5

    .line 54
    :goto_1
    if-ge v13, v11, :cond_3

    .line 55
    .line 56
    aget-object v14, v10, v13

    .line 57
    .line 58
    invoke-static {p0, v0, v14}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->resolve(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    aput-object v14, v12, v13

    .line 63
    .line 64
    instance-of v14, v14, Ljava/lang/reflect/TypeVariable;

    .line 65
    .line 66
    if-eqz v14, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;

    .line 77
    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    iget-object v11, v10, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 81
    .line 82
    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_4

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    iget-object v11, v10, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->returnType:Ljava/lang/reflect/Type;

    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_6

    .line 96
    .line 97
    invoke-static {v8}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v10, v10, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->returnType:Ljava/lang/reflect/Type;

    .line 102
    .line 103
    invoke-static {v10}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    new-instance v10, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v10, v8, v9, v12, v7}, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;-><init>(Ljava/lang/reflect/Type;Ljava/lang/String;[Ljava/lang/reflect/Type;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    return-object v1
.end method

.method private synthetic lambda$fromJSValue$1(Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p5, p0, p6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    array-length v0, p6

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    aget-object v0, p6, p4

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->JS_VALUE_HOLDER_TAG:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p5, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->methods:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    check-cast p5, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;

    .line 39
    .line 40
    if-eqz p5, :cond_5

    .line 41
    .line 42
    if-eqz p6, :cond_2

    .line 43
    .line 44
    array-length v0, p6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, p4

    .line 47
    :goto_0
    iget-object v1, p5, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    new-array v1, v0, [Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 53
    .line 54
    :goto_1
    if-ge p4, v0, :cond_3

    .line 55
    .line 56
    iget-object v2, p5, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 57
    .line 58
    aget-object v2, v2, p4

    .line 59
    .line 60
    iget-object v3, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aget-object v3, p6, p4

    .line 67
    .line 68
    invoke-virtual {v2, p2, v3}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v1, p4

    .line 73
    .line 74
    add-int/lit8 p4, p4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p4, p5, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->returnType:Ljava/lang/reflect/Type;

    .line 78
    .line 79
    iget-object p5, p2, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 80
    .line 81
    invoke-virtual {p5, p4}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p3, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-class p5, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 90
    .line 91
    invoke-virtual {p1, p5}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 96
    .line 97
    invoke-virtual {p1, p3, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->invoke(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p4, p2, p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p4, "Parameter number doesn\'t match: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2

    .line 130
    :cond_5
    new-instance p2, Ljava/lang/NoSuchMethodException;

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "Can\'t find method: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p2, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method private static synthetic lambda$static$0(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->getInterfaceMethods(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getJavaObject()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->rawType:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->rawType:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->rawType:Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const-class v4, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolder;

    .line 54
    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/ams/hippo/quickjs/android/b;

    .line 58
    .line 59
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/ams/hippo/quickjs/android/b;-><init>(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p2, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolder;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolder;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->JS_VALUE_HOLDER_TAG:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolder;->getJSValue(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter$JSValueHolderTag;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSObject(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->methods:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSFunction(Ljava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v3, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method
