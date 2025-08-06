.class public final Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/r;


# static fields
.field public static final a:Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Lcom/tencent/luggage/wxa/e5/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

    .line 7
    .line 8
    const-string/jumbo v3, "IS_BACKGROUND_AUDIO_ENABLED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getIS_BACKGROUND_AUDIO_ENABLED()Z"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->b:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a:Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl$1;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/e5/j;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string/jumbo v2, "WxaBackgroundAudioApi"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->d:Lcom/tencent/luggage/wxa/e5/j;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;I)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final a(Z)V
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->d:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public addEventListener(Lcom/tencent/luggage/wxaapi/s;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->d:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isBackgroundAudioEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public removeEventListener(Lcom/tencent/luggage/wxaapi/s;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundAudioEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
