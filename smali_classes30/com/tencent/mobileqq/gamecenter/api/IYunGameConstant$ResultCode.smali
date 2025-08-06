.class public final Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;",
        "",
        "()V",
        "RESULT_ALLOCATE_DEVICE",
        "",
        "RESULT_ALLOCATOR_FAILED",
        "RESULT_GAME_ERR",
        "RESULT_GAME_EXIST",
        "RESULT_GET_AUTH_FAILED",
        "RESULT_LOGIN_FAILED",
        "RESULT_NOT_INSTALL_PLUGIN",
        "RESULT_NO_GAME",
        "RESULT_OK",
        "RESULT_PARAM_ERR",
        "RESULT_QUEUEING",
        "RESULT_QUEUE_FAILED",
        "RESULT_RUNNING",
        "RESULT_START_SERVICE_FAILED",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_ALLOCATE_DEVICE:I = 0x3

.field public static final RESULT_ALLOCATOR_FAILED:I = -0x3

.field public static final RESULT_GAME_ERR:I = -0xa

.field public static final RESULT_GAME_EXIST:I = -0x6

.field public static final RESULT_GET_AUTH_FAILED:I = -0x1

.field public static final RESULT_LOGIN_FAILED:I = -0x2

.field public static final RESULT_NOT_INSTALL_PLUGIN:I = -0x9

.field public static final RESULT_NO_GAME:I = -0x8

.field public static final RESULT_OK:I = 0x0

.field public static final RESULT_PARAM_ERR:I = -0x5

.field public static final RESULT_QUEUEING:I = 0x2

.field public static final RESULT_QUEUE_FAILED:I = -0x7

.field public static final RESULT_RUNNING:I = 0x1

.field public static final RESULT_START_SERVICE_FAILED:I = -0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;->INSTANCE:Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$ResultCode;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
