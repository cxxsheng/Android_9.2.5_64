.class public final Lcom/tencent/robot/aio/helper/RobotProfileHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/helper/RobotProfileHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0004GKTW\u0008\u0007\u0018\u0000 ]2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001^B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0012\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\"\u0010%\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010$\u001a\u00020#H\u0002J\u0008\u0010\'\u001a\u00020&H\u0002J\u0008\u0010(\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u001fH\u0002J\u0008\u0010-\u001a\u00020,H\u0016J\u0008\u0010.\u001a\u00020&H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0010\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020,H\u0016J\u0010\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203H\u0016J\u0008\u00106\u001a\u00020\u0006H\u0016J\u0012\u00107\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030908H\u0016R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010F\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010M\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010LR&\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020G0O0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010PR&\u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020K0O0N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0014\u0010V\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/RobotProfileHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "",
        "s",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioMsgItem",
        "",
        "t",
        "Lcom/tencent/mvi/base/route/k;",
        "r",
        "Lcom/tencent/mobileqq/aio/event/e$c;",
        "o",
        "w",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "E",
        "C",
        "y",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "robotCoreInfo",
        "x",
        "v",
        "u",
        "B",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;",
        "robotFeature",
        "z",
        "",
        "storyId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;",
        "storyInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;",
        "event",
        "A",
        "",
        "p",
        "q",
        "n",
        "robotUin",
        "m",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "e",
        "Z",
        "mSupportWideScreen",
        "f",
        "mSupportNewInteraction",
        "h",
        "J",
        "mRobotListenerId",
        "com/tencent/robot/aio/helper/RobotProfileHelper$d",
        "i",
        "Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;",
        "mAction",
        "com/tencent/robot/aio/helper/RobotProfileHelper$e",
        "Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;",
        "mActionR",
        "",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "mMessageList",
        "D",
        "mMessageListR",
        "com/tencent/robot/aio/helper/RobotProfileHelper$f",
        "Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;",
        "mRobotListener",
        "com/tencent/robot/aio/helper/RobotProfileHelper$g",
        "F",
        "Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;",
        "robotListener",
        "<init>",
        "()V",
        "G",
        "a",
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
.field public static final G:Lcom/tencent/robot/aio/helper/RobotProfileHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Z

.field private f:Z

.field private h:J

.field private final i:Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->G:Lcom/tencent/robot/aio/helper/RobotProfileHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->h:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->i:Lcom/tencent/robot/aio/helper/RobotProfileHelper$d;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->m:Lcom/tencent/robot/aio/helper/RobotProfileHelper$e;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v3, v2, [Lkotlin/Pair;

    .line 24
    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    sget-object v5, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 28
    .line 29
    const-class v6, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnDeleteMsgRecordEvent;

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v4, v3, v6

    .line 44
    .line 45
    new-instance v4, Lkotlin/Pair;

    .line 46
    .line 47
    const-class v7, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 48
    .line 49
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    aput-object v4, v3, v7

    .line 62
    .line 63
    new-instance v4, Lkotlin/Pair;

    .line 64
    .line 65
    const-class v8, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;

    .line 66
    .line 67
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v5, v8}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    aput-object v4, v3, v8

    .line 80
    .line 81
    new-instance v4, Lkotlin/Pair;

    .line 82
    .line 83
    const-class v9, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v5, v9}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object v4, v3, v0

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->C:Ljava/util/List;

    .line 104
    .line 105
    new-array v2, v2, [Lkotlin/Pair;

    .line 106
    .line 107
    new-instance v3, Lkotlin/Pair;

    .line 108
    .line 109
    const-class v4, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aput-object v3, v2, v6

    .line 123
    .line 124
    new-instance v3, Lkotlin/Pair;

    .line 125
    .line 126
    const-class v4, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;

    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aput-object v3, v2, v7

    .line 140
    .line 141
    new-instance v3, Lkotlin/Pair;

    .line 142
    .line 143
    const-class v4, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$NeedHideTopTtsBtn;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v3, v2, v8

    .line 157
    .line 158
    new-instance v3, Lkotlin/Pair;

    .line 159
    .line 160
    const-class v4, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportNewInteraction;

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aput-object v3, v2, v0

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->D:Ljava/util/List;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->E:Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->F:Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;

    .line 194
    .line 195
    return-void
.end method

.method private final A(JLcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 7

    .line 1
    iget p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->changeId:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "mAIOContext"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "RobotProfileHelper"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne p4, v0, :cond_3

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long p1, p1, v5

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "onRobotAIOEventChanged, not currently in a story, exit the story"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "onRobotAIOEventChanged, local exit the story"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "onRobotAIOEventChanged, remote exit the story, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, p2

    .line 70
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->l(Lcom/tencent/aio/api/runtime/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-ne p4, v4, :cond_6

    .line 75
    .line 76
    if-eqz p3, :cond_6

    .line 77
    .line 78
    iget-wide v5, p3, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyId:J

    .line 79
    .line 80
    cmp-long p1, p1, v5

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    const-string/jumbo p1, "onRobotAIOEventChanged, enter the story, already in the target story"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string/jumbo p1, "onRobotAIOEventChanged remote enter the story already"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, p2

    .line 108
    :goto_1
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p3, v1, p2}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->v(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/aio/api/runtime/a;Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_2
    return-void
.end method

.method private final B()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAIOContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "mAIOContext.lifecycleOwner"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "RobotProfileHelperupdateRobotPersonalInfo"

    .line 28
    .line 29
    .line 30
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    new-instance v8, Lcom/tencent/robot/aio/helper/RobotProfileHelper$updateRobotPersonalInfo$1;

    .line 35
    .line 36
    invoke-direct {v8, p0, v1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$updateRobotPersonalInfo$1;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xc

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateRobotProfileFromLocal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RobotProfileHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->q()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/robot/aio/helper/j;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/robot/aio/helper/j;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->getRobotProfileInfoFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final D(Lcom/tencent/robot/aio/helper/RobotProfileHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "updateRobotProfileFromLocal result="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " uin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "RobotProfileHelper"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "robotProfile"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p3}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->y(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final E(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lv84/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->f:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "updateUseNewInteraction: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "RobotProfileHelper"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/aio/helper/RobotProfileHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->D(Lcom/tencent/robot/aio/helper/RobotProfileHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->r(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->s(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->x(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->z(Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/robot/aio/helper/RobotProfileHelper;JLcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->A(JLcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "mAIOContext"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "key_force_close_aio"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 45
    .line 46
    const-string/jumbo v1, "close_aio"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, p2}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAIOContext"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "key_from_splash_activity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "key_force_close_aio"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 58
    .line 59
    const-string/jumbo v3, "close_aio"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final o()Lcom/tencent/mobileqq/aio/event/e$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/event/e$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/e$c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "mAIOContext.aioParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private final r(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/aio/event/e$g;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->e:Z

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/event/e$g;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;->a()Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/event/e$a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/event/e$a;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lcom/tencent/robot/aio/helper/RobotProfileHelper$b;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$b;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$NeedHideTopTtsBtn;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->o()Lcom/tencent/mobileqq/aio/event/e$c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportNewInteraction;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/aio/event/e$f;

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->f:Z

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/event/e$f;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    new-instance p1, Lcom/tencent/robot/aio/helper/RobotProfileHelper$c;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$c;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object p1
.end method

.method private final s(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnDeleteMsgRecordEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->w()V

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "mAIOContext"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, v0

    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;->b(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/audio/tts/ui/e;->m(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private final u(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mAIOContext"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotCoreInfoUpdated;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotCoreInfoUpdated;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final v(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "mAIOContext"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotProfileUpdate;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/tencent/robot/profile/RobotProfileMsgIntent$OnRobotProfileUpdate;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mAIOContext"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->T(Lcom/tencent/aio/api/runtime/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->r()Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-interface {v1, v0, v2}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->putMsgRecordStatus(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final x(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;->supportNewInteraction:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->f:Z

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->u(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final y(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->E(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->v(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAIOContext"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v0, "mAIOContext.fragment.requireContext()"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v3, "quiteStory"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "RobotProfileHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "mAIOContext.aioParam"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;->storyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->callbackData:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;->QUITSTORY:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    new-instance v10, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;

    .line 70
    .line 71
    invoke-direct {v10, p0, p1, v4}, Lcom/tencent/robot/aio/helper/RobotProfileHelper$quiteStory$1;-><init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeature;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->F(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;ZLkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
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
    const-class v2, Lcom/tencent/robot/aio/story/event/CloseSplashAIOEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/robot/aio/share/event/CloseSpecifiedRobotSplashAIOEvent;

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

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->B1:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RobotProfileHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->C()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->B()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v1, "mAIOContext"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "key_robot_story_aio_initiative"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p1, v2, v3}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->D(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->C:Ljava/util/List;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v0

    .line 89
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mvi/base/route/a;

    .line 104
    .line 105
    invoke-interface {v3, v4, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->D:Ljava/util/List;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lkotlin/Pair;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v0

    .line 137
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mvi/base/route/b;

    .line 152
    .line 153
    invoke-interface {v3, v4, v2}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 165
    .line 166
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    const-class v2, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move-object v0, v2

    .line 194
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->E:Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;

    .line 211
    .line 212
    invoke-interface {p1, v0, v1}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->addRobotListener(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-static {}, Lv84/h;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->F:Lcom/tencent/robot/aio/helper/RobotProfileHelper$g;

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->addKernelRobotListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const-wide/high16 v0, -0x8000000000000000L

    .line 229
    .line 230
    :goto_3
    iput-wide v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->h:J

    .line 231
    .line 232
    return-void
.end method

.method public onDestroy()V
    .locals 6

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
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mAIOContext"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v1

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->E:Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;

    .line 51
    .line 52
    invoke-interface {v0, v3, v4}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->removeRobotListener(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->C:Ljava/util/List;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lkotlin/Pair;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v1

    .line 90
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/mvi/base/route/a;

    .line 105
    .line 106
    invoke-interface {v4, v5, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->D:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lkotlin/Pair;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v1

    .line 138
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v4, v3}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {}, Lv84/h;->a()Lcom/tencent/qqnt/kernel/api/ad;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-wide v1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->h:J

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->removeKernelRobotListener(J)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mAIOContext"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->t(Lcom/tencent/aio/api/runtime/a;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/aio/story/event/CloseSplashAIOEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->n()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/aio/share/event/CloseSpecifiedRobotSplashAIOEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/robot/aio/share/event/CloseSpecifiedRobotSplashAIOEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/aio/share/event/CloseSpecifiedRobotSplashAIOEvent;->getRobotUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->m(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
