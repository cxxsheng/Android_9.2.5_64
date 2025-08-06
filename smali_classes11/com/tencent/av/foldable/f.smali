.class public Lcom/tencent/av/foldable/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/foldable/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/av/foldable/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/av/foldable/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/av/foldable/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/av/foldable/f;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "FoldInfoTracker"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/foldable/FoldInfoUtils;->h(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/foldable/FoldInfoUtils;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "Hit using content provider!"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/av/foldable/c;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/foldable/FoldInfoUtils;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p1, v1}, Lcom/tencent/av/foldable/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/av/foldable/d;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/foldable/FoldInfoUtils;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, p1, v1}, Lcom/tencent/av/foldable/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/foldable/FoldInfoUtils;->e()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v3, v4, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "API level is lower than "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/foldable/FoldInfoUtils;->e()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v3, "sensor"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/hardware/SensorManager;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    const/16 v3, 0x24

    .line 119
    .line 120
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v3, "SensorManager is null!"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_0
    if-eqz p1, :cond_4

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const-string/jumbo v0, "Hit using sensor tracker!"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/av/foldable/g;

    .line 143
    .line 144
    invoke-direct {v0, p1, v3}, Lcom/tencent/av/foldable/g;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/av/foldable/e;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/tencent/av/foldable/e;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    const-string/jumbo p1, "Hit nothing!"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    :goto_1
    const-string/jumbo p1, "Is not foldable device"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 190
    .line 191
    new-instance p1, Lcom/tencent/av/foldable/h;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lcom/tencent/av/foldable/h;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public e(Lcom/tencent/av/foldable/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/foldable/h$a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/foldable/h;->c(Lcom/tencent/av/foldable/h$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/tencent/av/foldable/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/foldable/h$a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/foldable/h;->c(Lcom/tencent/av/foldable/h$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/foldable/h;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/av/foldable/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/foldable/f;->a:Lcom/tencent/av/foldable/h;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/av/foldable/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/av/foldable/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/foldable/a;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/av/foldable/f;->b:Lcom/tencent/av/foldable/h;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/av/foldable/e;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/tencent/av/foldable/e;->f(Landroid/content/res/Configuration;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
