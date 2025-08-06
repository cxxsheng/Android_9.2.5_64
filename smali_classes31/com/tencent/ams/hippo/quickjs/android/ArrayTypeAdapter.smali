.class Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;
.super Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;


# instance fields
.field private final elementAdapter:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final elementClass:Ljava/lang/Class;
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
    const/16 v0, 0x3dac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->elementClass:Ljava/lang/Class;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->elementAdapter:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->lambda$static$0(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$static$0(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->arrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/hippo/quickjs/android/JavaTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;-><init>(Ljava/lang/Class;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/ams/hippo/quickjs/android/JSArray;->getLength()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->elementClass:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->elementAdapter:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(I)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, p1, v4}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1
.end method

.method public toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArray()Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ams/hippo/quickjs/android/ArrayTypeAdapter;->elementAdapter:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 31
    .line 32
    invoke-static {p2, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, p1, v4}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(ILcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method
