.class public abstract Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$a;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowLoadingState;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowEmptyState;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowFailedState;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$RetryRequestMsgIntent;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$GetCurrentState;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnSlashDialogChanged;,
        Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnSlashDismissAnimStart;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00042\u00020\u0001:\r\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "d",
        "a",
        "DismissSlashDialogMsgIntent",
        "GetCurrentState",
        "OnReportFunctionClickMsgIntent",
        "OnReportFunctionImpMsgIntent",
        "OnSlashDialogChanged",
        "OnSlashDismissAnimStart",
        "RetryRequestMsgIntent",
        "ShowEmptyState",
        "ShowFailedState",
        "ShowLoadingState",
        "ShowNormalState",
        "UpdateRecentUsedFunctionMsgIntent",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$DismissSlashDialogMsgIntent;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$GetCurrentState;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionClickMsgIntent;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnReportFunctionImpMsgIntent;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnSlashDialogChanged;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$OnSlashDismissAnimStart;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$RetryRequestMsgIntent;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowEmptyState;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowFailedState;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowLoadingState;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$ShowNormalState;",
        "Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$UpdateRecentUsedFunctionMsgIntent;",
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
.field public static final d:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent;->d:Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent$a;

    .line 8
    .line 9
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
    invoke-direct {p0}, Lcom/tencent/robot/slash/manager/SlashDialogMsgIntent;-><init>()V

    return-void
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

.method public isSticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
