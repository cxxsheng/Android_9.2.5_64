.class public final Lcom/tencent/robot/write/RobotWriteDialogManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg94/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/write/RobotWriteDialogManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002ad\u0018\u0000 \u001a2\u00020\u0001:\u0001EB\u0017\u0012\u0006\u0010K\u001a\u00020I\u0012\u0006\u0010N\u001a\u00020L\u00a2\u0006\u0004\u0008g\u0010hJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\"\u0010!\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u001fH\u0002J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u001fH\u0002J\u0014\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u0014\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J8\u00100\u001a\u0016\u0012\u0004\u0012\u00020/\u0018\u00010+j\n\u0012\u0004\u0012\u00020/\u0018\u0001`-2\u001a\u0010.\u001a\u0016\u0012\u0004\u0012\u00020,\u0018\u00010+j\n\u0012\u0004\u0012\u00020,\u0018\u0001`-H\u0002J\u0010\u00103\u001a\u00020\u00022\u0006\u00102\u001a\u000201H\u0002J\u0008\u00104\u001a\u00020\u0002H\u0002J\u0010\u00106\u001a\u00020\u00022\u0006\u00102\u001a\u000205H\u0002J\u0010\u00108\u001a\u00020\u00022\u0006\u00102\u001a\u000207H\u0002J\u0010\u0010;\u001a\u00020\u00022\u0006\u0010:\u001a\u000209H\u0002J\u0010\u0010>\u001a\u00020\u00022\u0006\u0010=\u001a\u00020<H\u0002J\u0010\u0010?\u001a\u00020\u00022\u0006\u0010=\u001a\u00020<H\u0002J\u0008\u0010@\u001a\u00020\u0002H\u0002J\u0010\u0010B\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020AH\u0002J\u0008\u0010C\u001a\u00020\u0002H\u0016J\u0008\u0010D\u001a\u00020\u000cH\u0016J\u0008\u0010E\u001a\u00020\u000cH\u0016J\u0010\u0010G\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u000cH\u0016J\u0008\u0010H\u001a\u00020\u0002H\u0016R\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010JR\u0014\u0010N\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u000bR\u0018\u0010[\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001c\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010]R\u001c\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010]R\u001c\u0010`\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010]R\u0014\u0010c\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010bR\u0014\u0010f\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010e\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/robot/write/RobotWriteDialogManager;",
        "Lg94/a;",
        "",
        "H",
        "g",
        "Lz84/o;",
        "i",
        "Lcom/tencent/robot/slash/businessapi/a;",
        "convertResult",
        "Lh94/f;",
        "data",
        "I",
        "",
        "isDelay",
        "F",
        "D",
        "E",
        "Lcom/tencent/input/base/launch/b;",
        "dialogExternalProvider",
        "x",
        "K",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "k",
        "intent",
        "Lcom/tencent/mvi/base/route/k;",
        "l",
        "y",
        "success",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;",
        "response",
        "j",
        "rsp",
        "h",
        "C",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;",
        "item",
        "Lh94/b;",
        "A",
        "Lh94/d;",
        "B",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CallbackData;",
        "Lkotlin/collections/ArrayList;",
        "source",
        "Lh94/a;",
        "z",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;",
        "msgIntent",
        "v",
        "t",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;",
        "q",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;",
        "p",
        "Le94/a;",
        "itemData",
        "o",
        "Lcom/tencent/robot/report/a;",
        "impArgs",
        "n",
        "m",
        "u",
        "Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;",
        "w",
        "b",
        "r",
        "a",
        "needAnim",
        "s",
        "onDestroy",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mMviContext",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "mBusinessDelegate",
        "c",
        "Lz84/o;",
        "mDialogProvider",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "d",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "mLoadingTipsJob",
        "",
        "e",
        "mState",
        "f",
        "Lh94/f;",
        "mData",
        "",
        "Ljava/util/List;",
        "mDialogMessageList",
        "mDialogMessageRList",
        "mMviMessageList",
        "com/tencent/robot/write/RobotWriteDialogManager$b",
        "Lcom/tencent/robot/write/RobotWriteDialogManager$b;",
        "mDialogAction",
        "com/tencent/robot/write/RobotWriteDialogManager$c",
        "Lcom/tencent/robot/write/RobotWriteDialogManager$c;",
        "mDialogActionR",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V",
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
.field public static final l:Lcom/tencent/robot/write/RobotWriteDialogManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mvi/api/runtime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/slash/businessapi/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lz84/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lh94/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/tencent/robot/write/RobotWriteDialogManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/write/RobotWriteDialogManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/write/RobotWriteDialogManager;->l:Lcom/tencent/robot/write/RobotWriteDialogManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/slash/businessapi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mMviContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBusinessDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 19
    .line 20
    const/16 p1, 0xc

    .line 21
    .line 22
    new-array p1, p1, [Ljava/lang/String;

    .line 23
    .line 24
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToTop;

    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object p2, p1, v0

    .line 36
    .line 37
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToBottom;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p2, p1, v0

    .line 49
    .line 50
    const-class p2, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object p2, p1, v0

    .line 75
    .line 76
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object p2, p1, v0

    .line 88
    .line 89
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$RetryRequestMsgIntent;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 v0, 0x5

    .line 100
    aput-object p2, p1, v0

    .line 101
    .line 102
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object p2, p1, v0

    .line 114
    .line 115
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v0, 0x7

    .line 126
    aput-object p2, p1, v0

    .line 127
    .line 128
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    aput-object p2, p1, v0

    .line 141
    .line 142
    const-class p2, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/16 v0, 0x9

    .line 153
    .line 154
    aput-object p2, p1, v0

    .line 155
    .line 156
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnDismissAnimStart;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/16 v0, 0xa

    .line 167
    .line 168
    aput-object p2, p1, v0

    .line 169
    .line 170
    const-class p2, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    aput-object p2, p1, v0

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->g:Ljava/util/List;

    .line 189
    .line 190
    const-class p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetAnchorViewMsgIntent;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->h:Ljava/util/List;

    .line 205
    .line 206
    const-class p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->i:Ljava/util/List;

    .line 221
    .line 222
    new-instance p2, Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lcom/tencent/robot/write/RobotWriteDialogManager$b;-><init>(Lcom/tencent/robot/write/RobotWriteDialogManager;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 228
    .line 229
    new-instance p2, Lcom/tencent/robot/write/RobotWriteDialogManager$c;

    .line 230
    .line 231
    invoke-direct {p2, p0}, Lcom/tencent/robot/write/RobotWriteDialogManager$c;-><init>(Lcom/tencent/robot/write/RobotWriteDialogManager;)V

    .line 232
    .line 233
    .line 234
    iput-object p2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->k:Lcom/tencent/robot/write/RobotWriteDialogManager$c;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_0

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 261
    .line 262
    invoke-interface {v0, p2, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_0
    return-void
.end method

.method private final A(Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;)Lh94/b;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->B(Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;)Lh94/d;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;->getCallbackData()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lh94/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "item.getName()"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;->getTemplateInfo()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v0, "item.getTemplateInfo()"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;->getPlaceHolder()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo p1, "item.getPlaceHolder()"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v6

    .line 50
    invoke-direct/range {v0 .. v5}, Lh94/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh94/d;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object v6
.end method

.method private final B(Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;)Lh94/d;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;->getRequireFunction()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 23
    :goto_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;->getRequireList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "function.getRequireList()"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RequireList;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/RequireList;->getRequireData()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "requireList.getRequireData()"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;

    .line 95
    .line 96
    new-instance v12, Lh94/c;

    .line 97
    .line 98
    iget-object v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;->name:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v6, "data.name"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;->url:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v6, "data.url"

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;->data:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v6, "data.data"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;->templateInfo:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v6, "data.templateInfo"

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RequireData;->callbackData:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/tencent/robot/write/RobotWriteDialogManager;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move-object v6, v12

    .line 137
    invoke-direct/range {v6 .. v11}, Lh94/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    new-instance v4, Lh94/e;

    .line 145
    .line 146
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RequireList;->buttonName:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v6, "requireList.buttonName"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RequireList;->type:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v6, "requireList.type"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v4, v5, v2, v3}, Lh94/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    new-instance v1, Lh94/d;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;->title:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "function.title"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, p1, v0}, Lh94/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_6
    return-object v0
.end method

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)Lh94/f;
    .locals 7

    .line 1
    new-instance v6, Lh94/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lh94/f;-><init>(Ljava/lang/String;Ljava/util/List;Lh94/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_2
    const-string/jumbo v0, "nodes"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->getAIWriteInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;->title:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_3
    invoke-virtual {v6, v1}, Lh94/f;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->getAIWriteInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;->itemList:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const-string/jumbo v4, "itemList"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/ItemList;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ItemList;->getItemDatas()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "list.getItemDatas()"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;

    .line 127
    .line 128
    invoke-direct {p0, v5}, Lcom/tencent/robot/write/RobotWriteDialogManager;->A(Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;)Lh94/b;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {v6, v1}, Lh94/f;->h(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->getAIWriteInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AIWriteInfo;->defaultData:Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;

    .line 148
    .line 149
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/robot/write/RobotWriteDialogManager;->A(Lcom/tencent/qqnt/kernel/nativeinterface/ItemData;)Lh94/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6, v0}, Lh94/f;->g(Lh94/b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    return-object v6
.end method

.method private final D()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showEmptyTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->i()Lz84/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lz84/o;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowEmptyState;->e:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowEmptyState;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showFailedTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->i()Lz84/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lz84/o;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowFailedState;->e:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowFailedState;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final F(Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "showLoadingTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "mMviContext.lifecycleOwner"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "RobotWriteDialogManagershowLoadingTipDialog"

    .line 44
    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    new-instance v7, Lcom/tencent/robot/write/RobotWriteDialogManager$showLoadingTipDialog$1;

    .line 50
    .line 51
    invoke-direct {v7, p0, v0}, Lcom/tencent/robot/write/RobotWriteDialogManager$showLoadingTipDialog$1;-><init>(Lcom/tencent/robot/write/RobotWriteDialogManager;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v4, v6

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->i()Lz84/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lz84/o;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lz84/o;->b()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {p1}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowLoadingState;->e:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowLoadingState;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method static synthetic G(Lcom/tencent/robot/write/RobotWriteDialogManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->F(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->f:Lh94/f;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/robot/slash/businessapi/c;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "showSuccessDialog"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RobotWriteDialogManager"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->f:Lh94/f;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->I(Lcom/tencent/robot/slash/businessapi/a;Lh94/f;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v0, v3, v1}, Lg94/a$a;->a(Lg94/a;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private final I(Lcom/tencent/robot/slash/businessapi/a;Lh94/f;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "submitList start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->i()Lz84/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;->e:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$SubmitListMsgIntent;

    .line 43
    .line 44
    invoke-direct {v2, p2}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$SubmitListMsgIntent;-><init>(Lh94/f;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v8, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->c()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Lcom/tencent/robot/write/b;

    .line 67
    .line 68
    invoke-direct {v4, v0}, Lcom/tencent/robot/write/b;-><init>(Lz84/o;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v1, v8

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;-><init>(Ljava/util/List;ILjava/lang/Runnable;Ld94/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v8}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;->a:Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, v0}, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {v0}, Lz84/o;->b()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private static final J(Lz84/o;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_with"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/coupling/SlashListCouplingEffectMsgIntent$ScrollToPosition;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/coupling/SlashListCouplingEffectMsgIntent$ScrollToPosition;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final K(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->h:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->k:Lcom/tencent/robot/write/RobotWriteDialogManager$c;

    .line 52
    .line 53
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->e(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public static synthetic c(Lz84/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->J(Lz84/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/robot/write/RobotWriteDialogManager;)Lz84/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->i()Lz84/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/robot/write/RobotWriteDialogManager;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->k(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/robot/write/RobotWriteDialogManager;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->l(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()V
    .locals 3

    .line 1
    new-instance v0, Lz84/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz84/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/robot/slash/businessapi/c;->m(Lcom/tencent/mvi/api/runtime/b;)Lz84/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lz84/c;->a(Lz84/n;)Lz84/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->x(Lcom/tencent/input/base/launch/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 26
    .line 27
    return-void
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->C(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)Lh94/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->f:Lh94/f;

    .line 9
    .line 10
    return-void
.end method

.method private final i()Lz84/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final j(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " isShowing="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RobotWriteDialogManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move p2, v3

    .line 31
    :goto_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iput p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->f:Lh94/f;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/robot/write/RobotWriteDialogManager;->h(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "[handleBotResponse]: data empty="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "[handleBotResponse]: failed success="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", errMsg="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    iput p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 113
    .line 114
    :goto_3
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->b()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method private final k(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToBottom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 9
    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    invoke-static {p1, v3, v2, v1}, Lz84/o$a;->a(Lz84/o;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToTop;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->t()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;->a()Le94/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->o(Le94/a;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$RetryRequestMsgIntent;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->u()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_3
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->q(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->p(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-static {p0, v3, v2, v1}, Lg94/a$a;->a(Lg94/a;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->n(Lcom/tencent/robot/report/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->m(Lcom/tencent/robot/report/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->v(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_9
    instance-of v0, p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetBotWriteResponseMsgIntent;->b()Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->j(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_a
    instance-of v0, p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->w(Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_b
    instance-of p1, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnDismissAnimStart;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/robot/slash/businessapi/c;->c()V

    .line 155
    .line 156
    .line 157
    :cond_c
    :goto_0
    return-void
.end method

.method private final l(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$GetAnchorViewMsgIntent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ll44/c$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/robot/slash/businessapi/b;->l()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Ll44/c$a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Le74/a;

    .line 18
    .line 19
    invoke-direct {p1}, Le74/a;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method private final m(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->e(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->i(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o(Le94/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleItemClickMsgIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/robot/slash/businessapi/c;->a(Le94/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v2, v0}, Lg94/a$a;->a(Lg94/a;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final p(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$SubmitListMsgIntent;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$SubmitListMsgIntent;-><init>(Lh94/f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;->a()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->f(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->f:Lh94/f;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/bottombar/a;->b(Lcom/tencent/mvi/api/runtime/b;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final q(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->d(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/bottombar/a;->b(Lcom/tencent/mvi/api/runtime/b;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "robotWrite"

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/bottombar/a;->a(Ljava/lang/String;Lcom/tencent/mvi/api/runtime/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/robot/slash/businessapi/c;->hideKeyboard()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 22
    .line 23
    const-string/jumbo v2, "RobotWriteDialogManager"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleRetryClickMsgIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->G(Lcom/tencent/robot/write/RobotWriteDialogManager;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->y()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final v(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/robot/slash/businessapi/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1, p1, v0}, Lg94/a$a;->a(Lg94/a;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final w(Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;->c()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$UpdateRobotWriteData;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$UpdateRobotWriteData;-><init>(ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final x(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->h:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->k:Lcom/tencent/robot/write/RobotWriteDialogManager$c;

    .line 52
    .line 53
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestWriteData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$RequestBotWriteMsgIntent;->d:Lcom/tencent/robot/aio/input/RobotWriteMsgIntent$RequestBotWriteMsgIntent;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 23
    .line 24
    return-void
.end method

.method private final z(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CallbackData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lh94/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CallbackData;

    .line 37
    .line 38
    new-instance v2, Lh94/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CallbackData;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "data.getKey()"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CallbackData;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v4, "data.getValue()"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v1}, Lh94/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "showDialog mState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-eq v0, v3, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "mActionState Error"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->H()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->D()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->E()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->G(Lcom/tencent/robot/write/RobotWriteDialogManager;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/robot/write/RobotWriteDialogManager;->y()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotWriteDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1}, Lg94/a$a;->a(Lg94/a;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;->K(Lcom/tencent/input/base/launch/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lz84/o;->onDestroy()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->i:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->j:Lcom/tencent/robot/write/RobotWriteDialogManager$b;

    .line 57
    .line 58
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    :goto_1
    return v1
.end method

.method public s(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/robot/write/RobotWriteDialogManager;->c:Lz84/o;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lz84/o;->s(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
