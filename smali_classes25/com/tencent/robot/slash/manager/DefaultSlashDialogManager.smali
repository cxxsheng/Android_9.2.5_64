.class public final Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/slash/manager/d;
.implements Le84/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0008\u0008*\u0001^\u0018\u0000 d2\u00020\u00012\u00020\u0002:\u00013B\u0017\u0012\u0006\u0010B\u001a\u00020@\u0012\u0006\u0010E\u001a\u00020C\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u001c\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0002J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020$H\u0002J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020&H\u0002J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020(H\u0002J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+H\u0002J\u0008\u0010/\u001a\u00020\u0003H\u0002J\u0008\u00100\u001a\u00020\u0003H\u0002J\u0010\u00101\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u00102\u001a\u00020\u0010H\u0016J\u0008\u00103\u001a\u00020\u0010H\u0016J\u0010\u00105\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0010H\u0016J\u0008\u00106\u001a\u00020\u0003H\u0016J\u001a\u00109\u001a\u00020\u00032\u0006\u00108\u001a\u0002072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J \u0010=\u001a\u00020\u00032\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010<\u001a\u00020;H\u0016J\u0008\u0010>\u001a\u00020\u0003H\u0016J\u0008\u0010?\u001a\u00020\u0003H\u0016R\u0014\u0010B\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010AR\u0014\u0010E\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010IR\u0016\u0010L\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010KR\u0016\u0010M\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0017R\u0016\u0010P\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001c\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001c\u0010]\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;",
        "Lcom/tencent/robot/slash/manager/d;",
        "Le84/h;",
        "",
        "E",
        "",
        "searchResult",
        "",
        "keyword",
        "Lcom/tencent/robot/slash/businessapi/a;",
        "t",
        "u",
        "Lz84/o;",
        "v",
        "convertResult",
        "O",
        "",
        "isDelay",
        "L",
        "J",
        "K",
        "Lcom/tencent/input/base/launch/b;",
        "dialogExternalProvider",
        "I",
        "Q",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "w",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;",
        "msgIntent",
        "F",
        "Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;",
        "H",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;",
        "G",
        "C",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;",
        "B",
        "Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;",
        "A",
        "Le94/a;",
        "itemData",
        "z",
        "Lcom/tencent/robot/report/a;",
        "impArgs",
        "y",
        "x",
        "D",
        "N",
        "f",
        "r",
        "a",
        "needAnim",
        "s",
        "d",
        "Le84/g;",
        "searchContext",
        "c",
        "errorMsg",
        "",
        "errorCode",
        "e",
        "b",
        "onDestroy",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mMviContext",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "Lcom/tencent/robot/slash/businessapi/c;",
        "mBusinessDelegate",
        "Lz84/o;",
        "mSlashDialogProvider",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "mLoadingTipsJob",
        "Ljava/lang/String;",
        "mKeyword",
        "mSlashState",
        "g",
        "Z",
        "mProcessEndFlag",
        "h",
        "Ljava/lang/Object;",
        "mCacheSearchResult",
        "Le84/e;",
        "i",
        "Le84/e;",
        "mSearchSession",
        "",
        "j",
        "Ljava/util/List;",
        "mSlashDialogMessageList",
        "k",
        "mMviMessageList",
        "com/tencent/robot/slash/manager/DefaultSlashDialogManager$b",
        "l",
        "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;",
        "mDialogAction",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V",
        "m",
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
.field public static final m:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$a;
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

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Z

.field private h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Le84/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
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

.field private final k:Ljava/util/List;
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

.field private final l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->m:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V
    .locals 4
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
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Le84/e;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Le84/e;-><init>(Le84/h;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->i:Le84/e;

    .line 31
    .line 32
    const/16 p1, 0xb

    .line 33
    .line 34
    new-array p1, p1, [Ljava/lang/String;

    .line 35
    .line 36
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToTop;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    aput-object p2, p1, v0

    .line 48
    .line 49
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnScrollToBottom;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object p2, p1, v1

    .line 61
    .line 62
    const-class p2, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$OnItemClickMsgIntent;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v2, 0x2

    .line 73
    aput-object p2, p1, v2

    .line 74
    .line 75
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v3, 0x3

    .line 86
    aput-object p2, p1, v3

    .line 87
    .line 88
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v3, 0x4

    .line 99
    aput-object p2, p1, v3

    .line 100
    .line 101
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$RetryRequestMsgIntent;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object p2, p1, v3

    .line 113
    .line 114
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v3, 0x6

    .line 125
    aput-object p2, p1, v3

    .line 126
    .line 127
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/4 v3, 0x7

    .line 138
    aput-object p2, p1, v3

    .line 139
    .line 140
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/16 v3, 0x8

    .line 151
    .line 152
    aput-object p2, p1, v3

    .line 153
    .line 154
    const-class p2, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    aput-object p2, p1, v3

    .line 167
    .line 168
    const-class p2, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnDismissAnimStart;

    .line 169
    .line 170
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const/16 v3, 0xa

    .line 179
    .line 180
    aput-object p2, p1, v3

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->j:Ljava/util/List;

    .line 187
    .line 188
    new-array p1, v2, [Ljava/lang/String;

    .line 189
    .line 190
    const-class p2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;

    .line 191
    .line 192
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    aput-object p2, p1, v0

    .line 201
    .line 202
    const-class p2, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;

    .line 203
    .line 204
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    aput-object p2, p1, v1

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->k:Ljava/util/List;

    .line 219
    .line 220
    new-instance p2, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_1

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Ljava/lang/String;

    .line 244
    .line 245
    if-eqz p2, :cond_0

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 254
    .line 255
    invoke-interface {v0, p2, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_1
    return-void
.end method

.method private final A(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xe

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v8

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;-><init>(Ljava/util/List;ILjava/lang/Runnable;Ld94/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v8}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;->a()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->f(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final B(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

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
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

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
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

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
    const-string/jumbo v2, "SlashDialogManager"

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

.method private final D()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleRetryClickMsgIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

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
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->M(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->N()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final E()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleSlashStateSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SlashDialogManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->h:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->N()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "mMviContext.lifecycleOwner"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "SlashDialogManagershowSlashDialog"

    .line 38
    .line 39
    .line 40
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    new-instance v9, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$handleSlashStateSuccess$1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v9, p0, v0, v1, v2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$handleSlashStateSuccess$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/16 v10, 0xc

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final F(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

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
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final G(Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;->c()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/robot/slash/businessapi/c;->h(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final H(Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 27
    .line 28
    :cond_2
    if-nez v2, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;->c()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/robot/slash/businessapi/c;->h(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final I(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->j:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showAddTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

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
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->v()Lz84/o;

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

.method private final K()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showReloadTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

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
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->v()Lz84/o;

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

.method private final L(Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "showLoadingTipDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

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
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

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
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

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
    const-string/jumbo v3, "SlashDialogManagershowLoadingTipDialog"

    .line 44
    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    new-instance v7, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$showLoadingTipDialog$1;

    .line 50
    .line 51
    invoke-direct {v7, p0, v0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$showLoadingTipDialog$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lkotlin/coroutines/Continuation;)V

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
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->v()Lz84/o;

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

.method static synthetic M(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->L(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    const-string/jumbo v0, "startFunctionsSearch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v2, v3}, Lcom/tencent/robot/slash/businessapi/c$a;->a(Lcom/tencent/robot/slash/businessapi/c;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/robot/slash/businessapi/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->i:Le84/e;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Le84/e;->h(Lcom/tencent/robot/slash/businessapi/d;)Le84/d;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "searchParams is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final O(Lcom/tencent/robot/slash/businessapi/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "submitList itemList size = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " avatarItemList size = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "SlashDialogManager"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->v()Lz84/o;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;->e:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v9, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->b()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->c()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-instance v5, Lcom/tencent/robot/slash/manager/a;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Lcom/tencent/robot/slash/manager/a;-><init>(Lz84/o;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v2, v9

    .line 110
    invoke-direct/range {v2 .. v8}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;-><init>(Ljava/util/List;ILjava/lang/Runnable;Ld94/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v9}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->a()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;

    .line 127
    .line 128
    invoke-direct {v2, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-interface {v0}, Lz84/o;->r()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;->a:Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent$a;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$UpdateLayoutMsgIntent;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/tencent/input/base/launch/b;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-interface {v0}, Lz84/o;->b()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method private static final P(Lz84/o;)V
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

.method private final Q(Lcom/tencent/input/base/launch/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->j:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lcom/tencent/input/base/launch/b;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic g(Lz84/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->P(Lz84/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->t(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Lz84/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->v()Lz84/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->w(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lcom/tencent/robot/slash/businessapi/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->O(Lcom/tencent/robot/slash/businessapi/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/slash/businessapi/c;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/robot/slash/businessapi/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final u()V
    .locals 3

    .line 1
    new-instance v0, Lz84/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz84/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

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
    invoke-direct {p0, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->I(Lcom/tencent/input/base/launch/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

    .line 26
    .line 27
    return-void
.end method

.method private final v()Lz84/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final w(Lcom/tencent/mvi/base/route/MsgIntent;)V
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
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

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
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->C()V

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
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->z(Le94/a;)V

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
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->D()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->B(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogShowed;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->A(Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {p0, v3, v2, v1}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->y(Lcom/tencent/robot/report/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;->a()Lcom/tencent/robot/report/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->x(Lcom/tencent/robot/report/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    instance-of v0, p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->G(Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    instance-of v0, p1, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->H(Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->F(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_b
    instance-of p1, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$OnDismissAnimStart;

    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/robot/slash/businessapi/c;->c()V

    .line 142
    .line 143
    .line 144
    :cond_c
    :goto_0
    return-void
.end method

.method private final x(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->e(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final y(Lcom/tencent/robot/report/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/slash/businessapi/c;->i(Lcom/tencent/robot/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z(Le94/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleItemClickMsgIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b:Lcom/tencent/robot/slash/businessapi/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/robot/slash/businessapi/c;->a(Le94/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v2, v0}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->i:Le84/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Le84/i;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public c(Le84/g;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Le84/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onSearchResult"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "SlashDialogManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "mMviContext.lifecycleOwner"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SlashDialogManageronSearchResult"

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v6, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public e(Le84/g;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Le84/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "searchContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "onSearchError"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "SlashDialogManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "mMviContext.lifecycleOwner"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "SlashDialogManageronSearchError"

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    new-instance v5, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {v5, p0, p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->g:Z

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "SlashDialogManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "mActionState Error"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->E()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    move p1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v0

    .line 50
    :goto_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->M(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->N()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->M(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->N()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SlashDialogManager"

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
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lz84/o;->a()Lcom/tencent/input/base/launch/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->Q(Lcom/tencent/input/base/launch/b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lz84/o;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->k:Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->l:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$b;

    .line 62
    .line 63
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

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
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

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
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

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
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->c:Lz84/o;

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
