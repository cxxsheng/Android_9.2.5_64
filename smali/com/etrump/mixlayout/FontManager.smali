.class public Lcom/etrump/mixlayout/FontManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static W:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/etrump/mixlayout/k;",
            ">;"
        }
    .end annotation
.end field

.field private static X:I = -0x1

.field private static Y:I

.field private static Z:Z


# instance fields
.field public C:I

.field public D:Ljava/lang/String;

.field private E:Z

.field public F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Ljava/lang/Object;

.field public I:Landroid/os/HandlerThread;

.field public J:Landroid/os/Handler;

.field public K:Ljava/lang/String;

.field private L:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field public N:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:I

.field private R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private T:J

.field private U:J

.field private V:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public volatile e:Z

.field protected f:Lcom/etrump/mixlayout/ETEngine;

.field protected h:Lcom/etrump/mixlayout/ETEngine;

.field private i:Lcom/tencent/mobileqq/vip/k;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-08-27"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_bug_129514453"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "kenaiyu"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/etrump/mixlayout/FontManager;->Z:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->C:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/etrump/mixlayout/FontManager;->E:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->H:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 48
    .line 49
    const v0, 0x7f124bd7

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/etrump/mixlayout/FontManager;->N:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lcom/etrump/mixlayout/FontManager;->Q:I

    .line 60
    .line 61
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->R:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->S:Ljava/util/Map;

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    iput-wide v3, p0, Lcom/etrump/mixlayout/FontManager;->T:J

    .line 78
    .line 79
    iput-wide v3, p0, Lcom/etrump/mixlayout/FontManager;->U:J

    .line 80
    .line 81
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "vas_font_switch_config"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/utils/ea;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->updateFontSwitch(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-boolean v1, Lcom/etrump/mixlayout/FontManager;->Z:Z

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/etrump/mixlayout/FontManager;->e:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "font_open_switch"

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-virtual {v0, v1, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "isUserOpenFontSwitch_"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput-boolean p1, p0, Lcom/etrump/mixlayout/FontManager;->e:Z

    .line 166
    .line 167
    :goto_0
    iget-boolean p1, p0, Lcom/etrump/mixlayout/FontManager;->E:Z

    .line 168
    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/FontManager;->s()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput-boolean p1, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 188
    .line 189
    const-string/jumbo p1, "VasFont"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager;->I:Landroid/os/HandlerThread;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 199
    .line 200
    .line 201
    new-instance p1, Landroid/os/Handler;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->I:Landroid/os/HandlerThread;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 213
    .line 214
    return-void
.end method

.method public static A(J)I
    .locals 4

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    long-to-int v1, p0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lcom/etrump/mixlayout/k;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    if-lez v0, :cond_2

    .line 26
    .line 27
    sget v1, Lcom/etrump/mixlayout/FontManager;->Y:I

    .line 28
    .line 29
    rem-int/2addr v1, v0

    .line 30
    :cond_2
    sget v2, Lcom/etrump/mixlayout/FontManager;->Y:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    sput v2, Lcom/etrump/mixlayout/FontManager;->Y:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "getVariedStyleIndex: sIndex="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget v3, Lcom/etrump/mixlayout/FontManager;->Y:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " fontId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, " styleCount="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, " index="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "VasFont"

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return v1
.end method

.method private B(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "init font engine fail "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "VasFont"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/etrump/mixlayout/FontManager;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, v1, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 23
    .line 24
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 31
    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int v5, v0, v0

    .line 45
    .line 46
    mul-int/lit16 v5, v5, 0xf0

    .line 47
    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    mul-int/2addr v5, v6

    .line 51
    const/4 v7, 0x2

    .line 52
    mul-int/2addr v5, v7

    .line 53
    const/high16 v8, 0x100000

    .line 54
    .line 55
    if-le v5, v8, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v8

    .line 59
    :goto_0
    iget-object v8, v1, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v1, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 68
    .line 69
    iget-object v9, v9, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget-object v8, v1, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 78
    .line 79
    invoke-virtual {v8, v6, v5}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    if-nez v9, :cond_2

    .line 87
    .line 88
    iget-object v9, v1, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 89
    .line 90
    const/16 v10, 0xa

    .line 91
    .line 92
    const/high16 v11, 0x300000

    .line 93
    .line 94
    invoke-virtual {v9, v10, v11}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 95
    .line 96
    .line 97
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_3
    if-eqz v8, :cond_3

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    move v8, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    const/4 v8, 0x0

    .line 129
    :goto_4
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string/jumbo v9, "1"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "0"

    .line 135
    .line 136
    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    move-object v11, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move-object v11, v10

    .line 142
    :goto_5
    :try_start_3
    const-class v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 143
    .line 144
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 149
    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/etrump/mixlayout/FontManager;->u()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v12, v13}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const-class v13, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 159
    .line 160
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 165
    .line 166
    invoke-interface {v13, v12, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    iget-wide v13, v12, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 173
    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    cmp-long v13, v15, v13

    .line 177
    .line 178
    if-eqz v13, :cond_5

    .line 179
    .line 180
    iget v12, v12, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 181
    .line 182
    if-ne v12, v4, :cond_5

    .line 183
    .line 184
    move-object v9, v10

    .line 185
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, "VipFontReport: AIO engine status, status="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, ", hgType="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v3, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    if-eqz v8, :cond_9

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_7

    .line 228
    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, "start init font engine fontsize="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, ",num="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, ",cache="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 275
    .line 276
    .line 277
    if-nez p1, :cond_9

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    const-string/jumbo v0, "VipFontReport: AioRefreshed"

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 293
    .line 294
    const-string/jumbo v5, "create font engine Instance fail"

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_6
    return-void
.end method

.method private synthetic C(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->m(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized N(Lcom/etrump/mixlayout/k;Ljava/lang/String;I)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/etrump/mixlayout/FontManager;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    iget v2, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v8}, Lcom/etrump/mixlayout/FontManager;->Q(ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "VasFont"

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "load font fail file not exist font id="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_0
    monitor-exit p0

    .line 71
    return v4

    .line 72
    :cond_1
    :try_start_2
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    iget v2, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v8}, Lcom/etrump/mixlayout/FontManager;->J(II)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "Font"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "FontMd5Check"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, "0"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    iget v14, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    const-string/jumbo v16, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v17, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return v4

    .line 108
    :cond_2
    :try_start_3
    const-string/jumbo v6, "VasFont"

    .line 109
    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "ET load font start id = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v9, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 123
    .line 124
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, " time = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v1, Lcom/etrump/mixlayout/FontManager;->H:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :try_start_4
    iget-object v7, v1, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 151
    .line 152
    iget-object v9, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget v10, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 155
    .line 156
    invoke-virtual {v7, v9, v10, v3}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iget-object v9, v1, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 161
    .line 162
    iget-object v10, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget v11, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 165
    .line 166
    invoke-virtual {v9, v10, v11, v3}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    :try_start_5
    const-string/jumbo v6, "VasFont"

    .line 172
    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "ET load font end id = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v10, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, " time = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v6, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    if-nez v3, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const-string/jumbo v3, "VasFont"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "setActiveFonts refreshAIO"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    move/from16 v3, p3

    .line 231
    .line 232
    invoke-direct {v1, v2, v0, v3}, Lcom/etrump/mixlayout/FontManager;->m(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    .line 234
    .line 235
    monitor-exit p0

    .line 236
    return v8

    .line 237
    :cond_5
    :goto_0
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    const-string/jumbo v2, "VasFont"

    .line 244
    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "load font fail font id="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v0, v0, Lcom/etrump/mixlayout/k;->a:I

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, " ret="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, " ret2="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 290
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    const-string/jumbo v2, "VasFont"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, "load font fail"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_1
    monitor-exit p0

    .line 308
    return v4

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    monitor-exit p0

    .line 311
    throw v0
.end method

.method public static synthetic a(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->C(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/etrump/mixlayout/FontManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/etrump/mixlayout/FontManager;)Lcom/tencent/mobileqq/vip/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/etrump/mixlayout/FontManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/etrump/mixlayout/FontManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/etrump/mixlayout/FontManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/FontManager;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/etrump/mixlayout/FontManager;Lcom/etrump/mixlayout/k;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->N(Lcom/etrump/mixlayout/k;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private j(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/etrump/mixlayout/l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/etrump/mixlayout/l;-><init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private k(IIZLjava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lcom/etrump/mixlayout/FontManager$4;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p4

    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    move v6, p5

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/etrump/mixlayout/FontManager$4;-><init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;IIIZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;->onFontLoaded()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private m(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)Z
    .locals 9

    .line 1
    iget-object v0, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 6
    .line 7
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 8
    .line 9
    iget-object v3, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/high16 v4, 0x41800000    # 16.0f

    .line 12
    .line 13
    iget v5, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 14
    .line 15
    iget-object v6, p2, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontIsDIYFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p2, Lcom/etrump/mixlayout/k;->g:Z

    .line 53
    .line 54
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 61
    .line 62
    invoke-interface {v3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-class v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 73
    .line 74
    const-string/jumbo v5, "VasFont"

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 84
    .line 85
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUin(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUid(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget v3, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 95
    .line 96
    invoke-static {p1, v4, v3, p3}, Lcom/etrump/mixlayout/FontManager;->n(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    const-string/jumbo v3, " uin = "

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "isDIYFont fontId = "

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 124
    .line 125
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, " needUpdateDiyConfig"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {v5, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget p3, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_9

    .line 158
    .line 159
    new-instance p3, Lcom/etrump/mixlayout/k;

    .line 160
    .line 161
    const-string/jumbo v1, ""

    .line 162
    .line 163
    .line 164
    invoke-direct {p3, v2, v1}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget p2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_4
    iget p3, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 184
    .line 185
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_6

    .line 194
    .line 195
    iget p1, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p3, "isDIYFont fontid = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget p3, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 217
    .line 218
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p3, " is diy font handle = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p3, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 228
    .line 229
    iget-wide v2, p3, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 230
    .line 231
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iput-boolean v1, p2, Lcom/etrump/mixlayout/k;->g:Z

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    iget-object p3, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    if-eqz p3, :cond_8

    .line 248
    .line 249
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_8

    .line 260
    .line 261
    iget-object p3, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262
    .line 263
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_7

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v4, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, " config = "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    iget-object v2, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 317
    .line 318
    invoke-virtual {v2, p3}, Lcom/etrump/mixlayout/ETFont;->parseDIYJsonString(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance p3, Lcom/etrump/mixlayout/k;

    .line 322
    .line 323
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 324
    .line 325
    iget-object v3, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {p3, v2, v3}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget v2, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 331
    .line 332
    iput v2, p3, Lcom/etrump/mixlayout/k;->c:I

    .line 333
    .line 334
    iput-boolean v1, p3, Lcom/etrump/mixlayout/k;->g:Z

    .line 335
    .line 336
    new-instance v2, Lcom/etrump/mixlayout/ETFont;

    .line 337
    .line 338
    iget v4, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 339
    .line 340
    iget-object v5, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 341
    .line 342
    const/high16 v6, 0x41800000    # 16.0f

    .line 343
    .line 344
    iget v7, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v3, v2

    .line 348
    invoke-direct/range {v3 .. v8}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, p3, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 357
    .line 358
    iget p2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 359
    .line 360
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 368
    .line 369
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_8
    new-instance p3, Lcom/etrump/mixlayout/k;

    .line 374
    .line 375
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 376
    .line 377
    iget-object v3, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {p3, v2, v3}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget v2, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 383
    .line 384
    iput v2, p3, Lcom/etrump/mixlayout/k;->c:I

    .line 385
    .line 386
    iput-boolean v1, p3, Lcom/etrump/mixlayout/k;->g:Z

    .line 387
    .line 388
    new-instance v2, Lcom/etrump/mixlayout/ETFont;

    .line 389
    .line 390
    iget v4, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 391
    .line 392
    iget-object v5, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 393
    .line 394
    const/high16 v6, 0x41800000    # 16.0f

    .line 395
    .line 396
    iget v7, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    move-object v3, v2

    .line 400
    invoke-direct/range {v3 .. v8}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 401
    .line 402
    .line 403
    iput-object v2, p3, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 404
    .line 405
    iget p2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 406
    .line 407
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 415
    .line 416
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_0
    move v2, v1

    .line 420
    :cond_9
    :goto_1
    return v2
.end method

.method public static n(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUin(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ey;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUid(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v0, p3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v1, "VasFont"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "checkUpdateDIYConfig uin = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, " fontId = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, " oldTime = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, " newTime = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-interface {p1, p0, v1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    return p0
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->H:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/etrump/mixlayout/api/ETFontUtil;->clearMap(Lcom/etrump/mixlayout/ETEngine;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETEngine;->native_doneEngine()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "VasFont"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->H:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/etrump/mixlayout/api/ETFontUtil;->clearMap(Lcom/etrump/mixlayout/ETEngine;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETEngine;->native_doneEngine()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "VasFont"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->I:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sput-object v1, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->I:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private t(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget p1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo v0, "VasFont"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-lt p1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x3e8

    .line 23
    .line 24
    cmp-long p1, v4, v6

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v4, 0x4

    .line 33
    if-lt p1, v4, :cond_3

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v6, 0x32000000

    .line 40
    .line 41
    .line 42
    cmp-long p1, v4, v6

    .line 43
    .line 44
    if-lez p1, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "getChatFontAbilityFromLocal return true"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput v2, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "getChatFontAbilityFromLocal return false. CPU number = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " CPU Frequency = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, " Memory = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    iget p1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 121
    .line 122
    if-ne p1, v2, :cond_5

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_5
    return v1
.end method

.method private u()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method


# virtual methods
.method public D(IILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "\u5b57\u4f53\u4e0b\u8f7d\u5b8c\u6210\u56de\u8c03:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " error:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "DIYProfileTemplate.VasFont"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->S:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->S:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->S:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {p3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-wide v2, v0

    .line 76
    :goto_0
    if-nez p2, :cond_2

    .line 77
    .line 78
    cmp-long p3, v2, v0

    .line 79
    .line 80
    if-lez p3, :cond_1

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-string/jumbo v4, "action_download"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    sub-long/2addr v0, v2

    .line 92
    long-to-double v8, v0

    .line 93
    move v5, p1

    .line 94
    invoke-static/range {v4 .. v9}, Lcom/etrump/mixlayout/n;->a(Ljava/lang/String;IIID)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->R:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    const-string/jumbo v0, "0"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v1, Leipc/EIPCResult;

    .line 146
    .line 147
    invoke-direct {v1}, Leipc/EIPCResult;-><init>()V

    .line 148
    .line 149
    .line 150
    iput p2, v1, Leipc/EIPCResult;->code:I

    .line 151
    .line 152
    new-instance v2, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "id"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "callbackId"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "srcType"

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 193
    .line 194
    int-to-long v1, p1

    .line 195
    invoke-virtual {p3, v1, v2, p2, v0}, Lcom/tencent/mobileqq/vip/k;->a(JILandroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    if-nez p2, :cond_5

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->l()V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public F(IF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_110439111:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, p2, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public G(II)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/FontManager$2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/etrump/mixlayout/FontManager$2;-><init>(Lcom/etrump/mixlayout/FontManager;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, -0x66

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/etrump/mixlayout/VasFontIPCModule;->g(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "callbackId"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "srcType"

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/vip/k;->a(JILandroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public H(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fonttest"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "font_test_switch"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public I(II)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->r(II)Lcom/etrump/mixlayout/k;

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v3, 0x3

    .line 17
    const-string/jumbo v4, "progress"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "message"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "result"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "status"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x64

    .line 36
    .line 37
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const p2, 0x7f124bd8

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {p2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/high16 v10, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpl-float v10, p2, v10

    .line 87
    .line 88
    if-nez v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const v3, 0x7f124bd9

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    .line 109
    cmpl-float v3, p2, v3

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const/4 v3, -0x1

    .line 117
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const v3, 0x7f124bd6

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const v3, 0x7f124bd4

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :goto_0
    const-string/jumbo v3, "canceling"

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x40400000    # 3.0f

    .line 151
    .line 152
    cmpl-float v5, p2, v5

    .line 153
    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    move v8, v9

    .line 157
    :cond_3
    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x42c80000    # 100.0f

    .line 161
    .line 162
    mul-float/2addr p2, v3

    .line 163
    float-to-double v5, p2

    .line 164
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const p2, 0x7f124bd5

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    :goto_1
    const-string/jumbo p2, "id"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "data"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception p2

    .line 201
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_5

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "queryInfo fontId="

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, ",json="

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo p2, "VasFont"

    .line 242
    .line 243
    .line 244
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    return-object v0
.end method

.method public J(II)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VasFont"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "reDownloadFont start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->r(II)Lcom/etrump/mixlayout/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    sget-object v3, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v5, "|"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    array-length v6, v5

    .line 62
    if-lt v6, v2, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x1

    .line 69
    aget-object v5, v5, v7

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    sget-object v5, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, " ret = "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "reDownloadFont delete "

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_1
    array-length v7, v3

    .line 119
    if-ge v6, v7, :cond_4

    .line 120
    .line 121
    aget-object v7, v3, v6

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    aget-object v9, v3, v6

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    const-string/jumbo v0, "reDownloadFont fontFile not exist"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    const-string/jumbo v0, "reDownload startDownload"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, p1, v0, p2}, Lcom/etrump/mixlayout/FontManager;->Q(ILjava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/vip/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager;->i:Lcom/tencent/mobileqq/vip/k;

    .line 2
    .line 3
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public M()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetLastSendReportTime."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VasFont"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/etrump/mixlayout/FontManager;->T:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/etrump/mixlayout/FontManager;->U:J

    .line 26
    .line 27
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->u()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKV;->getMagicFont(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "magic_font_last_send_report"

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lcom/etrump/mixlayout/FontManager;->T:J

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "magic_font_reset_time"

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/etrump/mixlayout/FontManager;->U:J

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public O(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "font_open_switch"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isUserOpenFontSwitch_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/etrump/mixlayout/FontManager;->e:Z

    .line 47
    .line 48
    return-void
.end method

.method public P(ZILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/etrump/mixlayout/FontManager;->C:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/etrump/mixlayout/FontManager;->D:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "fonttest"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "font_test_switch"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "font_test_type"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "font_test_file"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Q(ILjava/lang/String;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->isFileExists(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Lcom/etrump/mixlayout/FontManager;->D(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/etrump/mixlayout/FontManager;->R:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p2, "0"

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    if-ne p3, p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->S:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "font.main.android."

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lcom/etrump/mixlayout/FontManager$a;

    .line 92
    .line 93
    invoke-direct {p3, p0, p1}, Lcom/etrump/mixlayout/FontManager$a;-><init>(Lcom/etrump/mixlayout/FontManager;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "native startDownload - fontId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "+scid:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getFont()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->G:Ljava/util/Map;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p3, 0x0

    .line 140
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public R(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public S()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/etrump/mixlayout/o;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/etrump/mixlayout/FontManager$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/etrump/mixlayout/FontManager$1;-><init>(Lcom/etrump/mixlayout/FontManager;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x7d0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public T(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/etrump/mixlayout/FontManager$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/etrump/mixlayout/FontManager$6;-><init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 27
    .line 28
    .line 29
    iput p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->g0:J

    .line 36
    .line 37
    const-string/jumbo p1, "VasFont"

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mMineLastReportTime:J

    .line 4
    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mOthersLastReportTime:J

    .line 6
    .line 7
    sget-object v0, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->q()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->o()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/etrump/mixlayout/FontManager;->p()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "onDestroy..."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "VasFont"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public r(II)Lcom/etrump/mixlayout/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getTTFPath(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/etrump/mixlayout/k;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p1, v1}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "findFontInfo|find from local|fontExists="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "VasFont"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v0
.end method

.method public s()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/etrump/mixlayout/FontManager;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 7
    .line 8
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->chat_font:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "default"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "fontSwitch = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v5, "VasFont"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 77
    .line 78
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    iget-boolean v2, p0, Lcom/etrump/mixlayout/FontManager;->e:Z

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 86
    .line 87
    iput v1, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 88
    .line 89
    return v1

    .line 90
    :cond_4
    const-string/jumbo v1, "000"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-direct {p0, v0}, Lcom/etrump/mixlayout/FontManager;->t(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput-boolean v1, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 110
    .line 111
    :cond_6
    const-string/jumbo v1, "0"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iput v3, p0, Lcom/etrump/mixlayout/FontManager;->M:I

    .line 121
    .line 122
    :cond_7
    iget-boolean v0, p0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 123
    .line 124
    return v0
.end method

.method public v()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public w(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lcom/etrump/mixlayout/FontManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct/range {p0 .. p5}, Lcom/etrump/mixlayout/FontManager;->k(IIZLjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, v0, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Lcom/etrump/mixlayout/ETFont;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/high16 v5, 0x41800000    # 16.0f

    .line 53
    .line 54
    iget v6, v0, Lcom/etrump/mixlayout/k;->c:I

    .line 55
    .line 56
    iget-object v7, v0, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 57
    .line 58
    move-object v2, p2

    .line 59
    move v3, p1

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 64
    .line 65
    :cond_2
    iget-boolean p2, v0, Lcom/etrump/mixlayout/k;->g:Z

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->V:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v0, p2

    .line 98
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/etrump/mixlayout/FontManager;->J:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance p3, Lcom/etrump/mixlayout/FontManager$3;

    .line 103
    .line 104
    invoke-direct {p3, p0, p4, p1, p5}, Lcom/etrump/mixlayout/FontManager$3;-><init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-direct {p0, p4, v0, p5}, Lcom/etrump/mixlayout/FontManager;->j(Ljava/lang/String;Lcom/etrump/mixlayout/k;I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_0
    return-object v0

    .line 116
    :cond_5
    :goto_1
    return-object v1
.end method

.method public x(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-char p1, Ljava/io/File;->separatorChar:C

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "fontname.png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    new-instance p1, Ljava/io/FileInputStream;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 64
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_2
    move-exception p1

    .line 73
    move-object v0, v1

    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_3
    move-exception p1

    .line 79
    move-object v0, v1

    .line 80
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v3, "VasFont"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    return-object v1
.end method

.method public y()Z
    .locals 7

    .line 1
    sget v0, Lcom/etrump/mixlayout/FontManager;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->vip_individuation:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v4, "\\|"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v4, v0

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    if-lt v4, v5, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "FounderDynamicFont DPC value = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    aget-object v6, v0, v5

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v6, "VasFont"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "0"

    .line 73
    .line 74
    .line 75
    aget-object v0, v0, v5

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sput v1, Lcom/etrump/mixlayout/FontManager;->X:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sput v2, Lcom/etrump/mixlayout/FontManager;->X:I

    .line 87
    .line 88
    :cond_1
    :goto_0
    sget v0, Lcom/etrump/mixlayout/FontManager;->X:I

    .line 89
    .line 90
    if-eq v0, v2, :cond_2

    .line 91
    .line 92
    if-ne v0, v3, :cond_3

    .line 93
    .line 94
    :cond_2
    move v1, v2

    .line 95
    :cond_3
    return v1
.end method

.method public z()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
