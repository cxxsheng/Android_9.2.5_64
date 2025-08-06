.class public final Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/poke/IPokeSendHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$b;,
        Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;,
        Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 ;2\u00020\u0001:\u0003<=>B\u0007\u00a2\u0006\u0004\u00089\u0010:JM\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J{\u0010&\u001a\u00020%2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2K\u0010$\u001aG\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u001d0\u001fH\u0016J\u0018\u0010\'\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J*\u0010)\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010(\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\"\u0010+\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R>\u00103\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000801j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0008`28\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;",
        "Lcom/tencent/mobileqq/poke/IPokeSendHelper;",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "curFriendUin",
        "",
        "status",
        "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;",
        "aioInfo",
        "",
        "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;",
        "strengthInfos",
        "lastIndex",
        "index",
        "",
        "handleStrengthInfo",
        "(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;[Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;II)Z",
        "Landroid/app/Activity;",
        "getTopActivity",
        "Lmqq/app/AppRuntime;",
        "getApp",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
        "item",
        "Lkotlin/Function0;",
        "",
        "update",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "resId",
        "minVersion",
        "successCallback",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "vasPokeAuth",
        "sendPokeMsg",
        "type",
        "getStrengthStatus",
        "",
        "D_HIT_TIME_MS",
        "J",
        "getD_HIT_TIME_MS",
        "()J",
        "setD_HIT_TIME_MS",
        "(J)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mAioStrengthInfo",
        "Ljava/util/HashMap;",
        "getMAioStrengthInfo",
        "()Ljava/util/HashMap;",
        "setMAioStrengthInfo",
        "(Ljava/util/HashMap;)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "c",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POKE_ANIMATION_NUM:I = 0x6

.field public static final TAG:Ljava/lang/String; = "PokeSendHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D_HIT_TIME_MS:J

.field private mAioStrengthInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6ef2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->Companion:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getApp(Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTopActivity(Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getApp()Lmqq/app/AppRuntime;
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
    return-object v0
.end method

.method private final getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final handleStrengthInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;[Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;II)Z
    .locals 26

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, -0x1

    .line 15
    if-eq v0, v7, :cond_0

    .line 16
    .line 17
    aget-object v2, p5, v3

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 20
    .line 21
    .line 22
    aget-object v0, p5, v3

    .line 23
    .line 24
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->c(I)V

    .line 28
    .line 29
    .line 30
    return v6

    .line 31
    :cond_0
    const-string/jumbo v0, ".with status "

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const-string/jumbo v9, "PokeSendHelper"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v2, v7, :cond_6

    .line 40
    .line 41
    aget-object v11, p5, v3

    .line 42
    .line 43
    invoke-virtual {v11}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    const-wide/16 v13, -0x1

    .line 48
    .line 49
    cmp-long v11, v11, v13

    .line 50
    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    aget-object v7, p5, v3

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    sub-long v11, v4, v11

    .line 62
    .line 63
    aget-object v7, p5, v3

    .line 64
    .line 65
    invoke-virtual {v7, v4, v5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->e(J)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "Strength click,type:"

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const-string/jumbo v14, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v17, "0X8008914"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v18, "0X8008914"

    .line 83
    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    aget-object v2, p5, v2

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->a()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    const-string/jumbo v22, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v23, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v24, ""

    .line 114
    .line 115
    .line 116
    move-object/from16 v13, p1

    .line 117
    .line 118
    move-object/from16 v16, p2

    .line 119
    .line 120
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    aget-object v2, p5, v3

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "to 0"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->c(I)V

    .line 166
    .line 167
    .line 168
    aget-object v0, p5, v3

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 171
    .line 172
    .line 173
    aget-object v0, p5, v3

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->d(I)V

    .line 176
    .line 177
    .line 178
    return v6

    .line 179
    :cond_3
    move-object/from16 v13, p0

    .line 180
    .line 181
    iget-wide v14, v13, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 182
    .line 183
    cmp-long v1, v11, v14

    .line 184
    .line 185
    if-gez v1, :cond_4

    .line 186
    .line 187
    aget-object v1, p5, v3

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-int/2addr v2, v6

    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 195
    .line 196
    .line 197
    aget-object v1, p5, v3

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->a()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v6

    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->d(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    aget-object v1, p5, v3

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "Strength click ,type:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    const-string/jumbo v15, "CliOper"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v16, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v18, "0X8008914"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v19, "0X8008914"

    .line 257
    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    aget-object v1, p5, v2

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->a()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v22

    .line 281
    const-string/jumbo v23, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v24, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v25, ""

    .line 288
    .line 289
    .line 290
    move-object/from16 v14, p1

    .line 291
    .line 292
    move-object/from16 v17, p2

    .line 293
    .line 294
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    aget-object v1, p5, v3

    .line 298
    .line 299
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 300
    .line 301
    .line 302
    aget-object v1, p5, v3

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->d(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_5

    .line 312
    .line 313
    aget-object v1, p5, v3

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, ",out of time"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_5
    :goto_0
    return v10

    .line 350
    :cond_6
    :goto_1
    move-object/from16 v13, p0

    .line 351
    .line 352
    if-eq v2, v7, :cond_7

    .line 353
    .line 354
    const-string/jumbo v15, "CliOper"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v16, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v18, "0X8008914"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v19, "0X8008914"

    .line 364
    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    aget-object v2, p5, v2

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->a()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    const-string/jumbo v23, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v24, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v25, ""

    .line 387
    .line 388
    .line 389
    move-object/from16 v14, p1

    .line 390
    .line 391
    move-object/from16 v17, p2

    .line 392
    .line 393
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_7
    aget-object v2, p5, v3

    .line 397
    .line 398
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->e(J)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    aget-object v2, p5, v3

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v5, "Strength first click,type:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_8
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->c(I)V

    .line 441
    .line 442
    .line 443
    aget-object v0, p5, v3

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 446
    .line 447
    .line 448
    aget-object v0, p5, v3

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->d(I)V

    .line 451
    .line 452
    .line 453
    return v6
.end method


# virtual methods
.method public final getD_HIT_TIME_MS()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final getMAioStrengthInfo()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getStrengthStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)I
    .locals 26
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v8, v10, v6

    .line 29
    .line 30
    aput-object v1, v10, v4

    .line 31
    .line 32
    aput-object v2, v10, v5

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v10, v9

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v10, v0

    .line 46
    .line 47
    invoke-interface {v3, v7, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    return v0

    .line 58
    :cond_0
    const-string/jumbo v3, "app"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string/jumbo v7, "PokeSendHelper"

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-wide v10, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "Strength D_HIT_TIME_MS"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "curFriendUin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "status"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move/from16 v10, p4

    .line 114
    .line 115
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move/from16 v10, p4

    .line 127
    .line 128
    :goto_0
    iget-wide v11, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 129
    .line 130
    const-wide/16 v13, 0x0

    .line 131
    .line 132
    cmp-long v3, v11, v13

    .line 133
    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    new-instance v12, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "_aio_poke_strength_rule_interval"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v3, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    const/16 v3, 0x3e8

    .line 171
    .line 172
    int-to-long v9, v3

    .line 173
    mul-long/2addr v11, v9

    .line 174
    iput-wide v11, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 175
    .line 176
    cmp-long v3, v11, v13

    .line 177
    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    const-string/jumbo v0, "Strength D_HIT_TIME_MS is not ready"

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    return v6

    .line 193
    :cond_3
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    return v6

    .line 200
    :cond_4
    iget-object v3, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    iget-object v3, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;

    .line 217
    .line 218
    invoke-direct {v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v3, v8, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v5, v3

    .line 236
    check-cast v5, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;

    .line 237
    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    new-instance v0, Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v2, "RDM_NoChangeFailCode"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, ""

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const-string/jumbo v18, "pokeStrengthNullPoint"

    .line 270
    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    const-wide/16 v22, 0x0

    .line 277
    .line 278
    const-string/jumbo v25, ""

    .line 279
    .line 280
    .line 281
    move-object/from16 v24, v0

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v25}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return v6

    .line 287
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->b()[Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->a()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    sub-int/2addr v0, v4

    .line 296
    const/4 v3, -0x1

    .line 297
    if-ne v0, v3, :cond_8

    .line 298
    .line 299
    move v10, v6

    .line 300
    goto :goto_1

    .line 301
    :cond_8
    move v10, v0

    .line 302
    :goto_1
    if-ltz v10, :cond_9

    .line 303
    .line 304
    const/4 v0, 0x6

    .line 305
    if-ge v10, v0, :cond_9

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    move v4, v6

    .line 309
    :goto_2
    if-eqz v4, :cond_c

    .line 310
    .line 311
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    move/from16 v3, p4

    .line 321
    .line 322
    move-object v4, v5

    .line 323
    move-object v5, v9

    .line 324
    move v6, v7

    .line 325
    move v7, v10

    .line 326
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->handleStrengthInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;[Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;II)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    aget-object v0, v9, v10

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    return v0

    .line 339
    :cond_a
    aget-object v0, v9, v10

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v1, 0x3

    .line 346
    if-le v0, v1, :cond_b

    .line 347
    .line 348
    aget-object v0, v9, v10

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->f(I)V

    .line 351
    .line 352
    .line 353
    :cond_b
    aget-object v0, v9, v10

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->c()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    return v0

    .line 360
    :cond_c
    if-eq v7, v3, :cond_d

    .line 361
    .line 362
    const-string/jumbo v10, "CliOper"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v11, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v13, "0X8008914"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v14, "0X8008914"

    .line 372
    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    aget-object v0, v9, v7

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$c;->a()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    const-string/jumbo v18, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v19, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v20, ""

    .line 394
    .line 395
    .line 396
    move-object/from16 v9, p1

    .line 397
    .line 398
    move-object/from16 v12, p2

    .line 399
    .line 400
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;->c(I)V

    .line 404
    .line 405
    .line 406
    :cond_d
    return v6
.end method

.method public sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "item"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->B(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->p()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, -0x1

    .line 67
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->getStrengthStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->E(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/tencent/mobileqq/aio/event/PokeMsgEvent$PokeSendEvent;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/aio/event/PokeMsgEvent$PokeSendEvent;-><init>(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setD_HIT_TIME_MS(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->D_HIT_TIME_MS:J

    .line 17
    .line 18
    return-void
.end method

.method public final setMAioStrengthInfo(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->mAioStrengthInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method public vasPokeAuth(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/app/BusinessObserver;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "aioContext"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "item"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "update"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "successCallback"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;

    .line 70
    .line 71
    invoke-direct {p1, p4, p0, p5}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;Lkotlin/jvm/functions/Function3;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->getApp()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->n()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->o()Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->w()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->y()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->p()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->x()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/pluspanel/logic/c;->d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-object p1
.end method
