.class public abstract Lcom/tencent/qqguild/directmessage/aio/input/UIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/InputUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$ConfigurationChanged;,
        Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00042\u00020\u0001:\u000e\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\r\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "<init>",
        "()V",
        "d",
        "AddEmoticonUIState",
        "ClearEditInputUIState",
        "a",
        "ConfigurationChanged",
        "DirectMessageSwitch",
        "GuildHandlerPermissionsChange",
        "GuildUpdateSpeakThresholdChange",
        "HidePanelAndKeyboardUIState",
        "HintTextUIState",
        "MultiSelectChanged",
        "RecoverDraft",
        "RefreshSendBtn",
        "ReplyUIState",
        "ShowSoftKeyboard",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$ConfigurationChanged;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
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
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState;->d:Lcom/tencent/qqguild/directmessage/aio/input/UIState$a;

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HidePanelAndKeyboardUIState;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ShowSoftKeyboard;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$AddEmoticonUIState;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$HintTextUIState;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildUpdateSpeakThresholdChange;

    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    const-class v2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState;->e:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
