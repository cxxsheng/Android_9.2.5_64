.class public final Lcom/tencent/luggage/wxa/q7/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/l;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Lcom/tencent/luggage/wxa/e5/j;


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
    const-class v2, Lcom/tencent/luggage/wxa/q7/l;

    .line 7
    .line 8
    const-string/jumbo v3, "modeInt"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getModeInt()I"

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
    sput-object v0, Lcom/tencent/luggage/wxa/q7/l;->b:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/q7/l;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/l;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/q7/l;->a:Lcom/tencent/luggage/wxa/q7/l;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/e5/j;

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "Wxa.MiniGameRenderModeConfig"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/luggage/wxa/q7/l;->c:Lcom/tencent/luggage/wxa/e5/j;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;
    .locals 6

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/l;->b()I

    move-result v0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;->values()[Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;

    move-result-object v1

    .line 5
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v0, v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;->SurfaceView:Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/l;->c:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/q7/l;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/l;->a(I)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/l;->c:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q7/l;->b:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
