.class public Lcom/tencent/ams/hippo/quickjs/android/QuickJS;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final BUILT_IN_FACTORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final adapterCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4157

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->BUILT_IN_FACTORIES:Ljava/util/List;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->access$000(Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->BUILT_IN_FACTORIES:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->access$000(Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->factories:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->adapterCache:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;Lcom/tencent/ams/hippo/quickjs/android/QuickJS$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;-><init>(Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;)V

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static native createContext(J)J
.end method

.method static native createRuntime()J
.end method

.method static native createValueArray(J)J
.end method

.method static native createValueArrayBufferB(J[BII)J
.end method

.method static native createValueArrayBufferC(J[CII)J
.end method

.method static native createValueArrayBufferD(J[DII)J
.end method

.method static native createValueArrayBufferF(J[FII)J
.end method

.method static native createValueArrayBufferI(J[III)J
.end method

.method static native createValueArrayBufferJ(J[JII)J
.end method

.method static native createValueArrayBufferS(J[SII)J
.end method

.method static native createValueArrayBufferZ(J[ZII)J
.end method

.method static native createValueBoolean(JZ)J
.end method

.method static native createValueFloat64(JD)J
.end method

.method static native createValueFunction(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;Z)J
.end method

.method static native createValueFunctionS(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)J
.end method

.method static native createValueInt(JI)J
.end method

.method static native createValueJavaObject(JLjava/lang/Object;)J
.end method

.method static native createValueNull(J)J
.end method

.method static native createValueObject(J)J
.end method

.method static native createValuePromise(J)[J
.end method

.method static native createValueString(JLjava/lang/String;)J
.end method

.method static native createValueUndefined(J)J
.end method

.method static native defineValueProperty(JJIJI)Z
.end method

.method static native defineValueProperty(JJLjava/lang/String;JI)Z
.end method

.method static native destroyContext(J)V
.end method

.method static native destroyRuntime(J)V
.end method

.method static native destroyValue(JJ)V
.end method

.method static native evaluate(JLjava/lang/String;Ljava/lang/String;I)J
.end method

.method static native evaluateBytecode(J[BLjava/lang/String;)J
.end method

.method static native executePendingJob(J)I
.end method

.method static native getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;
.end method

.method static native getGlobalObject(J)J
.end method

.method public static native getQuickJSSoVersion()Ljava/lang/String;
.end method

.method static native getValueBoolean(J)Z
.end method

.method static native getValueFloat64(J)D
.end method

.method static native getValueInt(J)I
.end method

.method static native getValueJavaObject(JJ)Ljava/lang/Object;
.end method

.method static native getValueProperty(JJI)J
.end method

.method static native getValueProperty(JJLjava/lang/String;)J
.end method

.method static native getValueString(JJ)Ljava/lang/String;
.end method

.method static native getValueTag(J)I
.end method

.method static native invokeValueFunction(JJJ[J)J
.end method

.method static native isValueArray(JJ)Z
.end method

.method static native isValueArrayBuffer(JJ)Z
.end method

.method static native isValueFunction(JJ)Z
.end method

.method static native setRuntimeInterruptHandler(JLcom/tencent/ams/hippo/quickjs/android/JSRuntime$InterruptHandler;)V
.end method

.method static native setRuntimeMallocLimit(JI)V
.end method

.method static native setValueProperty(JJIJ)Z
.end method

.method static native setValueProperty(JJLjava/lang/String;J)Z
.end method

.method static native toBooleanArray(JJ)[Z
.end method

.method static native toByteArray(JJ)[B
.end method

.method static native toCharArray(JJ)[C
.end method

.method static native toDoubleArray(JJ)[D
.end method

.method static native toFloatArray(JJ)[F
.end method

.method static native toIntArray(JJ)[I
.end method

.method static native toLongArray(JJ)[J
.end method

.method static native toShortArray(JJ)[S
.end method


# virtual methods
.method public createJSRuntime()Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createRuntime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;-><init>(JLcom/tencent/ams/hippo/quickjs/android/QuickJS;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v1, "Cannot create JSRuntime instance"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->canonicalize(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->removeSubtypeWildcard(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->adapterCache:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->factories:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->factories:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 54
    .line 55
    invoke-interface {v3, p0, v0}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;->create(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->adapterCache:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "Can\'t find TypeAdapter for "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
