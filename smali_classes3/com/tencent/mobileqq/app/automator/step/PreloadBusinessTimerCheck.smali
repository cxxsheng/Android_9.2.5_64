.class public final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0002J\u0010\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0014R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;",
        "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        "Lkotlin/Function0;",
        "Lcom/tencent/mobileqq/startup/control/a;",
        "g",
        "h",
        "",
        "onDestroy",
        "",
        "doStep",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "d",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "microStep",
        "",
        "e",
        "Ljava/util/List;",
        "timerCheckInitFunc",
        "<init>",
        "()V",
        "f",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/startup/control/MicroStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdcc6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->f:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$a;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->h:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0xc
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/control/MicroStep;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->g()Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->h()Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->e:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;)Lcom/tencent/mobileqq/startup/control/MicroStep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$initStepEvery12H$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$initStepEvery12H$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final h()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/startup/control/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$initStepEvery24H$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck$initStepEvery24H$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected doStep()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->h:[I

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v7, v6

    .line 35
    move v6, v5

    .line 36
    :goto_0
    const-string/jumbo v8, "AutoMonitor"

    .line 37
    .line 38
    .line 39
    if-ge v5, v4, :cond_4

    .line 40
    .line 41
    aget v10, v3, v5

    .line 42
    .line 43
    add-int/lit8 v11, v6, 0x1

    .line 44
    .line 45
    iget-object v12, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 46
    .line 47
    check-cast v12, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 48
    .line 49
    iget-object v12, v12, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "LAST_UPDATE_NEW_TIME_PRE_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    move/from16 v16, v10

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    invoke-interface {v12, v13, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    sub-long v17, v1, v12

    .line 78
    .line 79
    cmp-long v9, v12, v9

    .line 80
    .line 81
    const-string/jumbo v10, "PreloadBusiness, timer check interval: "

    .line 82
    .line 83
    .line 84
    if-nez v9, :cond_1

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move/from16 v9, v16

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "h, return for first launch"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-static {v8, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 114
    .line 115
    check-cast v6, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v6, v8, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    move/from16 v18, v4

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    move/from16 v9, v16

    .line 152
    .line 153
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    mul-int/lit8 v16, v9, 0x3c

    .line 158
    .line 159
    mul-int/lit8 v15, v16, 0x3c

    .line 160
    .line 161
    mul-int/lit16 v15, v15, 0x3e8

    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    move/from16 v18, v4

    .line 166
    .line 167
    int-to-long v3, v15

    .line 168
    cmp-long v3, v12, v3

    .line 169
    .line 170
    if-ltz v3, :cond_3

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "h"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-static {v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 198
    .line 199
    check-cast v3, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 200
    .line 201
    iget-object v3, v3, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 227
    .line 228
    .line 229
    if-nez v7, :cond_2

    .line 230
    .line 231
    iget-object v3, v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->e:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_1
    move-object v7, v3

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->e:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/tencent/mobileqq/startup/control/a;

    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    check-cast v7, Lcom/tencent/mobileqq/startup/control/a;

    .line 262
    .line 263
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/startup/control/a;->e(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto :goto_1

    .line 268
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    move v6, v11

    .line 271
    move-object/from16 v3, v16

    .line 272
    .line 273
    move/from16 v4, v18

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_4
    check-cast v7, Lcom/tencent/mobileqq/startup/control/a;

    .line 278
    .line 279
    if-eqz v7, :cond_5

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/tencent/mobileqq/startup/control/a;->f()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "PreloadBusiness, timer check step: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v3, 0x1

    .line 304
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 308
    .line 309
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 310
    .line 311
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/automator/h;->a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->run()V

    .line 316
    .line 317
    .line 318
    :cond_5
    const/4 v1, 0x7

    .line 319
    return v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessTimerCheck;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/control/MicroStep;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
