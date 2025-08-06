.class public Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/sensor/ISensorFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$ErrorCode;,
        Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$SensorType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/ams/mosaic/jsengine/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf025

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->c:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-class v1, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/a;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->b(ILjava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-class v1, Lcom/tencent/ams/mosaic/jsengine/sensor/impl/b;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->b(ILjava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 30
    .line 31
    return-void
.end method

.method private a(ILjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$ErrorCode;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notify error, errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SensorFactory"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object p2, v1, p1

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$a;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p3, v1, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static b(ILjava/lang/Class;)V
    .locals 1
    .param p0    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory$SensorType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createSensor(IILcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v0, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v6

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v7

    .line 34
    .line 35
    aput-object p3, v0, v3

    .line 36
    .line 37
    aput-object p4, v0, v2

    .line 38
    .line 39
    invoke-interface {v1, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->c:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Class;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "not support mosaic sensor type."

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v6, p1, p4}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->a(ILjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    :try_start_0
    new-array v8, v5, [Ljava/lang/Class;

    .line 69
    .line 70
    const-class v9, Landroid/content/Context;

    .line 71
    .line 72
    aput-object v9, v8, v4

    .line 73
    .line 74
    const-class v9, Lcom/tencent/ams/mosaic/jsengine/a;

    .line 75
    .line 76
    aput-object v9, v8, v6

    .line 77
    .line 78
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    aput-object v9, v8, v7

    .line 81
    .line 82
    aput-object v0, v8, v3

    .line 83
    .line 84
    aput-object v0, v8, v2

    .line 85
    .line 86
    invoke-virtual {p1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v0, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->a:Landroid/content/Context;

    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 97
    .line 98
    aput-object v4, v0, v6

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, v0, v7

    .line 105
    .line 106
    aput-object p3, v0, v3

    .line 107
    .line 108
    aput-object p4, v0, v2

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/sensor/MosaicSensor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    return-object p1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const-string/jumbo p2, "SensorFactory"

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "create mosaic sensor error."

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v7, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;->a(ILjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
