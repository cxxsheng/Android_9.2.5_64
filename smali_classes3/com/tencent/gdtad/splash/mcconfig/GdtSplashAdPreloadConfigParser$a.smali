.class public Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public C:Z

.field public D:Z

.field public E:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->e:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->i:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->m:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->C:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->D:Z

    .line 21
    .line 22
    const/16 v0, 0x78

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->E:I

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "preloadCountPerStart"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->d:I

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v2, "preloadCountPerDay"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    iput v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->e:I

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v2, "preloadIntervalSeconds"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_2

    .line 41
    .line 42
    iput v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->f:I

    .line 43
    .line 44
    :cond_2
    const-string/jumbo v2, "allowPreloadNonVideoNetType"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    iput v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->h:I

    .line 54
    .line 55
    :cond_3
    const-string/jumbo v2, "allowPreloadVideoNetType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_4

    .line 63
    .line 64
    iput v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->i:I

    .line 65
    .line 66
    :cond_4
    const-string/jumbo v2, "allowBackgroundPreload"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput-boolean v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->m:Z

    .line 74
    .line 75
    const-string/jumbo v2, "allowBackgroundImagePreload"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput-boolean v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->C:Z

    .line 83
    .line 84
    const-string/jumbo v2, "allowBackgroundVideoPreload"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput-boolean v2, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->D:Z

    .line 92
    .line 93
    const-string/jumbo v2, "preloadDelaySeconds"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_5

    .line 101
    .line 102
    iput v1, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->E:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    :cond_5
    return-object v0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "parseFromJson, exp="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", jsonStr="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string/jumbo v0, "GdtSplashAdPreloadConfigParser"

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{preloadCountPerStart="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", preloadCountPerDay="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", preloadIntervalSeconds="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", allowPreloadNonVideoNetType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", allowPreloadVideoNetType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", allowBackgroundPreload="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->m:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", allowBackgroundImagePreload="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->C:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", allowBackgroundVideoPreload="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->D:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", preloadDelaySeconds="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->E:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x7d

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
