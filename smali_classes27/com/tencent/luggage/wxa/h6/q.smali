.class public final Lcom/tencent/luggage/wxa/h6/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/h6/q;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Lcom/tencent/luggage/wxa/e5/k;

.field public static final d:Lcom/tencent/luggage/wxa/e5/j;

.field public static final e:Lcom/tencent/luggage/wxa/e5/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 5
    .line 6
    sget-object v8, Lcom/tencent/luggage/wxa/h6/q;->a:Lcom/tencent/luggage/wxa/h6/q;

    .line 7
    .line 8
    const-class v3, Lcom/tencent/luggage/wxa/h6/q;

    .line 9
    .line 10
    const-string/jumbo v4, "hideSplashCapsule"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "getHideSplashCapsule()Z"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, v7

    .line 18
    move-object v2, v8

    .line 19
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty0(Lkotlin/jvm/internal/MutablePropertyReference0;)Lkotlin/reflect/KMutableProperty0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/luggage/wxa/h6/q;

    .line 32
    .line 33
    const-string/jumbo v4, "enableDarkMode"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "getEnableDarkMode()Z"

    .line 37
    .line 38
    .line 39
    move-object v1, v7

    .line 40
    move-object v2, v8

    .line 41
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty0(Lkotlin/jvm/internal/MutablePropertyReference0;)Lkotlin/reflect/KMutableProperty0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/h6/q;->b:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/h6/q;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/h6/q;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/luggage/wxa/h6/q;->a:Lcom/tencent/luggage/wxa/h6/q;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/e5/k;

    .line 61
    .line 62
    const-string/jumbo v1, "Luggage.WxaSetting"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e5/k;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/luggage/wxa/h6/q;->c:Lcom/tencent/luggage/wxa/e5/k;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 71
    .line 72
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tencent/luggage/wxa/h6/q;->d:Lcom/tencent/luggage/wxa/e5/j;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/tencent/luggage/wxa/h6/q;->e:Lcom/tencent/luggage/wxa/e5/j;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/q;->e:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/h6/q;->a:Lcom/tencent/luggage/wxa/h6/q;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/h6/q;->b:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/q;->d:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/h6/q;->a:Lcom/tencent/luggage/wxa/h6/q;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/h6/q;->b:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
