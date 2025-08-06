.class public Lcom/tencent/ams/mosaic/jsengine/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSArray;)[Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/ams/hippo/quickjs/android/JSArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/JSArray;->getLength()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(I)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p0, v3}, Lcom/tencent/ams/mosaic/jsengine/e;->g(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Z)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method

.method public static c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p1
.end method

.method public static e(Ljava/lang/Object;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, [Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, [Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p0, [Ljava/lang/Object;

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    aget-object v3, p0, v2

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object p1
.end method

.method public static f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/hippo/quickjs/android/JSContext;",
            "Lcom/tencent/ams/hippo/quickjs/android/JSObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->getGlobalObject()Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "Object"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 25
    .line 26
    const-string/jumbo v2, "keys"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 42
    .line 43
    const-class v3, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    new-array v3, v3, [Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object p1, v3, v4

    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->invoke(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, p0, v1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    array-length v3, v1

    .line 71
    :goto_0
    if-ge v4, v3, :cond_1

    .line 72
    .line 73
    aget-object v5, v1, v4

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {p0, v6}, Lcom/tencent/ams/mosaic/jsengine/e;->g(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    const-string/jumbo p1, "QuickJSUtils"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "covertJSObjectToMap failed"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static g(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/ams/hippo/quickjs/android/JSValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class p0, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSString;->getString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSInt;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class p0, Lcom/tencent/ams/hippo/quickjs/android/JSInt;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/ams/hippo/quickjs/android/JSInt;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSInt;->getInt()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-class p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;->getFloat()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-class p0, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;->getBoolean()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-class p0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->a(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSArray;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public static h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSNull()Lcom/tencent/ams/hippo/quickjs/android/JSNull;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSString(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSNumber(I)Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSNumber(D)Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-double v0, p1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSNumber(D)Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSBoolean(Z)Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    instance-of v0, p1, Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSObject(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    instance-of v3, v2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p0, v2}, Lcom/tencent/ams/mosaic/jsengine/e;->h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v3, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    return-object p1

    .line 129
    :cond_8
    instance-of v0, p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSObject(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static i([Ljava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JSContext;)[Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    new-array v1, v1, [Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 10
    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v0

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/tencent/ams/mosaic/jsengine/e;->h(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    :goto_1
    new-array p0, v0, [Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 27
    .line 28
    return-object p0
.end method
