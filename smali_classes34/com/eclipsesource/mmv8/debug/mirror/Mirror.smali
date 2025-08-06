.class public Lcom/eclipsesource/mmv8/debug/mirror/Mirror;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/Releasable;


# static fields
.field private static final IS_ARRAY:Ljava/lang/String; = "isArray"

.field private static final IS_BOOLEAN:Ljava/lang/String; = "isBoolean"

.field private static final IS_FUNCTION:Ljava/lang/String; = "isFunction"

.field private static final IS_NULL:Ljava/lang/String; = "isNull"

.field private static final IS_NUMBER:Ljava/lang/String; = "isNumber"

.field private static final IS_OBJECT:Ljava/lang/String; = "isObject"

.field private static final IS_STRING:Ljava/lang/String; = "isString"

.field private static final IS_UNDEFINED:Ljava/lang/String; = "isUndefined"

.field private static final IS_VALUE:Ljava/lang/String; = "isValue"


# instance fields
.field protected v8Object:Lcom/eclipsesource/mmv8/V8Object;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 9
    .line 10
    return-void
.end method

.method public static createMirror(Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isNull(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/NullMirror;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/NullMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isUndefined(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/UndefinedMirror;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/UndefinedMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isFunction(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isArray(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/ArrayMirror;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/ArrayMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isObject(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isString(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/StringMirror;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/StringMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isNumber(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/NumberMirror;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/NumberMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    invoke-static {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isBoolean(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/BooleanMirror;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/BooleanMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private static isArray(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isArray"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isBoolean(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isBoolean"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isFunction(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isFunction"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isNull(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isNull"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isNumber(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isNumber"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isObject(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isObject"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isString(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isString"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isUndefined(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isUndefined"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValue(Lcom/eclipsesource/mmv8/V8Object;)Z
    .locals 2

    :try_start_0
    const-string/jumbo v0, "isValue"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 11
    .line 12
    check-cast p1, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isArray()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isBoolean()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isFrame()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isFunction()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isNull()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isNumber()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isObject()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isProperty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isString()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public isUndefined()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo v1, "isUndefined"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    move-result v0

    return v0
.end method

.method public isValue()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
