.class public Lcom/tencent/xweb/pinus/PinusPreferences;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/IXWebPreferences;


# static fields
.field public static final TAG:Ljava/lang/String; = "PinusPreferences"


# instance fields
.field private coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

.field private final getBooleanValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final getIntegerValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final getStringValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final getValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final setValueStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final setValueStringbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final setValueStringintMethod:Lcom/tencent/luggage/wxa/br/g0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "setValue"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringintMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 28
    .line 29
    new-array v2, v1, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 37
    .line 38
    new-array v2, v1, [Ljava/lang/Class;

    .line 39
    .line 40
    const-string/jumbo v4, "getValue"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 49
    .line 50
    new-array v2, v1, [Ljava/lang/Class;

    .line 51
    .line 52
    const-string/jumbo v4, "getBooleanValue"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getBooleanValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 61
    .line 62
    new-array v2, v1, [Ljava/lang/Class;

    .line 63
    .line 64
    const-string/jumbo v4, "getIntegerValue"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getIntegerValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Class;

    .line 75
    .line 76
    const-string/jumbo v2, "getStringValue"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getStringValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 83
    .line 84
    return-void
.end method

.method private reflectionInit()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "PinusPreferences"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "reflectionInit, pinus core wrapper is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 27
    .line 28
    const-string/jumbo v1, "org.xwalk.core.internal.XWalkPreferencesBridge"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/XWebCoreWrapper;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v3, v2, [Ljava/lang/Class;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-class v5, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    aput-object v6, v3, v7

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const-string/jumbo v8, "setValue"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6, v0, v8, v3}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringintMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 58
    .line 59
    new-array v3, v2, [Ljava/lang/Class;

    .line 60
    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v9, v3, v7

    .line 66
    .line 67
    invoke-virtual {v1, v6, v0, v8, v3}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Class;

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    aput-object v5, v2, v7

    .line 77
    .line 78
    invoke-virtual {v1, v6, v0, v8, v2}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 82
    .line 83
    new-array v2, v7, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    const-string/jumbo v3, "getValue"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getBooleanValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 94
    .line 95
    new-array v2, v7, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object v5, v2, v4

    .line 98
    .line 99
    const-string/jumbo v3, "getBooleanValue"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getIntegerValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 106
    .line 107
    new-array v2, v7, [Ljava/lang/Class;

    .line 108
    .line 109
    aput-object v5, v2, v4

    .line 110
    .line 111
    const-string/jumbo v3, "getIntegerValue"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getStringValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 118
    .line 119
    new-array v2, v7, [Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v5, v2, v4

    .line 122
    .line 123
    const-string/jumbo v3, "getStringValue"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6, v0, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public getBooleanValue(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getBooleanValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v2, v0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v0, "Crosswalk\'s APIs are not ready yet"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public getIntegerValue(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getIntegerValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v2, v0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v0, "Crosswalk\'s APIs are not ready yet"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getStringValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string/jumbo v0, "Crosswalk\'s APIs are not ready yet"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public getValue(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->getValueStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v2, v0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v0, "Crosswalk\'s APIs are not ready yet"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setValue(Ljava/lang/String;I)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringintMethod:Lcom/tencent/luggage/wxa/br/g0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    if-eqz p2, :cond_0

    .line 9
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Crosswalk\'s APIs are not ready yet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    if-eqz p2, :cond_0

    .line 14
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Crosswalk\'s APIs are not ready yet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setValue(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusPreferences;->reflectionInit()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->setValueStringbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusPreferences;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Crosswalk\'s APIs are not ready yet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
