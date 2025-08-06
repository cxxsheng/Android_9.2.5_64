.class public final Lcom/tencent/robot/adelie/kuikly/module/k;
.super Lfa1/e;
.source "P"

# interfaces
.implements Lq84/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/kuikly/module/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa1/e;",
        "Lq84/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 >2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u00010B\u0007\u00a2\u0006\u0004\u0008<\u0010=JA\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002JA\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002J?\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002J?\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002JA\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002JA\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002JA\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0002J\u0012\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u0017\u001a\u00020\u000cH\u0002J\u0012\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0002J\"\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u001eH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0016J\u0008\u0010!\u001a\u00020\u000cH\u0016JI\u0010#\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\u000e\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\rH\u0016J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u001a\u0010\'\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010)\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u001a\u0010+\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010*\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\"\u0010/\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001a2\u0008\u0010.\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u00100\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u00101\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0012\u00103\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040504H\u0016R;\u00108\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007j\u0004\u0018\u0001`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00107R\u0014\u0010;\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010:\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/module/k;",
        "Lfa1/e;",
        "Lq84/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "params",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "v",
        "u",
        "w",
        "z",
        "y",
        "A",
        "x",
        "B",
        "s",
        "string",
        "r",
        "",
        "state",
        "",
        "sessionId",
        "Lorg/json/JSONObject;",
        "C",
        "onCreate",
        "onDestroy",
        "method",
        "call",
        "b",
        "Ls84/h;",
        "args",
        "p",
        "h",
        "g",
        "text",
        "c",
        "e",
        "retCode",
        "errorMsg",
        "j",
        "a",
        "d",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lkotlin/jvm/functions/Function1;",
        "playStateListener",
        "Lcom/tencent/robot/tts/IRobotTtsAbility;",
        "Lcom/tencent/robot/tts/IRobotTtsAbility;",
        "ttsAbility",
        "<init>",
        "()V",
        "f",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/robot/adelie/kuikly/module/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/robot/tts/IRobotTtsAbility;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/module/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/module/k;->f:Lcom/tencent/robot/adelie/kuikly/module/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IRobotTtsAbility::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 19
    .line 20
    return-void
.end method

.method private final A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->stop()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private final B(Ljava/lang/String;)V
    .locals 16

    .line 1
    const-string/jumbo v0, "titleText"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "senderUin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v3, "msgId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-string/jumbo v6, "msgSeq"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-string/jumbo v8, "msgTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    const v11, 0x7f08480a

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const v11, 0x7f084809

    .line 74
    .line 75
    .line 76
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, "resdrawable://"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, "uin"

    .line 98
    .line 99
    .line 100
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    new-instance v15, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "key_navigate_msgid"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "key_navigate_time"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "key_navigate_msgseq"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    move-object v4, v2

    .line 132
    move-object v6, v0

    .line 133
    move-object v7, v11

    .line 134
    const v0, 0x1030001

    .line 135
    .line 136
    .line 137
    move v8, v0

    .line 138
    move-object v9, v13

    .line 139
    move-object v11, v14

    .line 140
    move-object v12, v15

    .line 141
    invoke-interface/range {v4 .. v12}, Lcom/tencent/robot/api/IRobotColorNoteApi;->showColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 149
    .line 150
    new-instance v2, Lb54/c;

    .line 151
    .line 152
    invoke-direct {v2}, Lb54/c;-><init>()V

    .line 153
    .line 154
    .line 155
    const v3, 0x1030001

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3, v2}, Lcom/tencent/robot/api/IRobotColorNoteApi;->setOnColorNoteCurdListener(ILcom/tencent/mobileqq/colornote/g;)V

    .line 159
    .line 160
    .line 161
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 170
    .line 171
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->checkPermission(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    const-class v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 184
    .line 185
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsController;->stop()V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 193
    .line 194
    invoke-interface {v0, v3}, Lcom/tencent/robot/api/IRobotColorNoteApi;->removeColorNote(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "leavePageAndContinuePlay error: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "AITtsModule"

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_2
    return-void
.end method

.method private final C(IJLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "sessionId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/ac;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p4, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/kuikly/module/k;->C(IJLorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 8
    .line 9
    const v0, 0x1030001

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/robot/api/IRobotColorNoteApi;->removeColorNote(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsAbility;->clearProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/robot/tts/IRobotTtsAbility;->removeStateListener(Lq84/a;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private final v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleInit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AITtsModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->init()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/tencent/robot/tts/IRobotTtsAbility;->setStateListener(Lq84/a;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private final w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->isWorking()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "gainFocus"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, v0, p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->muteAudioFocus(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "handleMuteAudioFocus error: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "AITtsModule"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method private final y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "speed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 19
    .line 20
    double-to-float p1, p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsAbility;->setPlaySpeed(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "handleSetPlaySpeed error: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "AITtsModule"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method private final z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "voiceType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "modelType"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msgTtsInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "text"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "senderUin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "handleSpeak"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "AITtsModule"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v9, p1

    .line 35
    .line 36
    :goto_0
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "sessionId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const-string/jumbo v9, "playSpeed"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 55
    .line 56
    .line 57
    move-object/from16 p2, v6

    .line 58
    .line 59
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v8, v9, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const-string/jumbo v9, "msgRandom"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    move-wide/from16 v22, v18

    .line 87
    .line 88
    move-object/from16 v18, v8

    .line 89
    .line 90
    move-wide/from16 v7, v22

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v18, v8

    .line 94
    .line 95
    move-wide/from16 v7, v16

    .line 96
    .line 97
    :goto_1
    if-eqz v2, :cond_2

    .line 98
    .line 99
    const-string/jumbo v9, "msgSeq"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    move-wide/from16 v22, v11

    .line 107
    .line 108
    move-wide/from16 v10, v19

    .line 109
    .line 110
    move-wide/from16 v19, v22

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-wide/from16 v19, v11

    .line 114
    .line 115
    move-wide/from16 v10, v16

    .line 116
    .line 117
    :goto_2
    if-eqz v2, :cond_3

    .line 118
    .line 119
    const-string/jumbo v9, "msgTime"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    :cond_3
    move-object/from16 v21, v13

    .line 127
    .line 128
    move-wide/from16 v12, v16

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    const-string/jumbo v9, "streamGroupId"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v2, 0x0

    .line 141
    :goto_3
    new-instance v9, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;

    .line 142
    .line 143
    invoke-direct {v9}, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v15, v9, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;->msg_rand:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v15, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v9, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;->msg_nt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v7, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v9, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v7, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v9, Lcom/tencent/mobileqq/richmedia/TtsResBody$MsgTTSInfo;->stream_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v7, 0x2

    .line 171
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object/from16 v18, v8

    .line 179
    .line 180
    move-wide/from16 v19, v11

    .line 181
    .line 182
    move-object/from16 v21, v13

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_4
    move-object/from16 v2, v18

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const/4 v1, 0x0

    .line 204
    :goto_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v18, v0

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    const/16 v18, 0x0

    .line 218
    .line 219
    :goto_6
    const-string/jumbo v0, "isAutoTrigger"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const-string/jumbo v7, "ttsPlayType"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_a

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    if-eq v7, v8, :cond_9

    .line 237
    .line 238
    const/4 v8, 0x2

    .line 239
    if-eq v7, v8, :cond_8

    .line 240
    .line 241
    sget-object v7, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_TEXT:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    sget-object v7, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_AUTO_TTS:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    sget-object v7, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_TEXT:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    sget-object v7, Lcom/tencent/robot/tts/ui/TtsPlayType;->TYPE_NONE:Lcom/tencent/robot/tts/ui/TtsPlayType;

    .line 251
    .line 252
    :goto_7
    const-string/jumbo v8, "isHitCache"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    new-instance v8, Ls84/h;

    .line 260
    .line 261
    move-object/from16 v13, v21

    .line 262
    .line 263
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    double-to-float v15, v5

    .line 270
    move-object v10, v8

    .line 271
    move-wide/from16 v11, v19

    .line 272
    .line 273
    move-object/from16 v17, v1

    .line 274
    .line 275
    move/from16 v19, v0

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    move/from16 v21, v2

    .line 280
    .line 281
    invoke-direct/range {v10 .. v21}, Ls84/h;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/tencent/robot/tts/ui/TtsPlayType;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    :try_start_2
    iget-object v0, v1, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 287
    .line 288
    invoke-interface {v0, v8}, Lcom/tencent/robot/tts/IRobotTtsAbility;->speak(Ls84/h;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    const/4 v0, 0x0

    .line 297
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 301
    return-object v0

    .line 302
    :catch_0
    move-exception v0

    .line 303
    goto :goto_9

    .line 304
    :catch_1
    move-exception v0

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    move-object/from16 p2, v6

    .line 312
    .line 313
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, "handleSpeak error: "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    const/16 v1, 0x8

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v2, p1

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(J)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p3, ""

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "text"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    const/4 p3, 0x5

    .line 20
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/tencent/robot/adelie/kuikly/module/k;->C(IJLorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "destroy"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :sswitch_1
    const-string/jumbo v0, "muteAudioFocus"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_2
    const-string/jumbo v0, "isWorking"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_3
    const-string/jumbo v0, "speak"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string/jumbo v0, "stop"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string/jumbo v0, "init"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :sswitch_6
    const-string/jumbo v0, "setPlaySpeed"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/robot/adelie/kuikly/module/k;->y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string/jumbo v0, "leavePageAndContinuePlay"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/k;->B(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_8
    const-string/jumbo v0, "enterPage"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/k;->r(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_9
    const-string/jumbo v0, "clearProgress"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_9
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/module/k;->s()V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_1
    return-object p1

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x67abc066 -> :sswitch_9
        -0x33264e79 -> :sswitch_8
        -0x2646bed4 -> :sswitch_7
        -0x14d268cf -> :sswitch_6
        0x316510 -> :sswitch_5
        0x360802 -> :sswitch_4
        0x688ffd2 -> :sswitch_3
        0x385972a7 -> :sswitch_2
        0x39d2e19b -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch
.end method

.method public d(J)V
    .locals 7

    .line 1
    const/16 v1, 0x9

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v2, p1

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(J)V
    .locals 7

    .line 1
    const/4 v1, 0x6

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(J)V
    .locals 7

    .line 1
    const/4 v1, 0x4

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public h(J)V
    .locals 7

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(JILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    const-string/jumbo p4, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p3, "errorMsg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    const/4 p3, 0x7

    .line 26
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/tencent/robot/adelie/kuikly/module/k;->C(IJLorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->e:Lcom/tencent/robot/tts/IRobotTtsAbility;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/robot/tts/IRobotTtsAbility;->removeStateListener(Lq84/a;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/k;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;->getTtsId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "pickedTtsId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "robotUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;->getRobotUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    const-string/jumbo p1, "robotPickedTtsIdChanged"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public p(JLs84/h;)V
    .locals 7
    .param p3    # Ls84/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/k;->D(Lcom/tencent/robot/adelie/kuikly/module/k;IJLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
