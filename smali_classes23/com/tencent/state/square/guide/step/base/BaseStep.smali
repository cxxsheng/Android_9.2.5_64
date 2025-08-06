.class public abstract Lcom/tencent/state/square/guide/step/base/BaseStep;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/step/base/BaseStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008&\u0018\u0000 E2\u00020\u0001:\u0001EB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0008H\u0002J\u000e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001f\u001a\u00020 J\u001a\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u0002J\u000e\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u0006\u0010*\u001a\u00020(J\u0006\u0010+\u001a\u00020(J\u0010\u0010,\u001a\u00020(2\u0006\u0010\u001a\u001a\u00020\u0008H\u0002J\u0006\u0010-\u001a\u00020(J\u0006\u0010.\u001a\u00020(J\u0010\u0010/\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001f\u001a\u00020 J\u0010\u00100\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0000J\u0008\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u00020(2\u0006\u00105\u001a\u000203H&J\u000e\u00106\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 J\u0010\u00107\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u00108\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u00109\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010:\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010;\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010<\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010=\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020 H$J\u0010\u0010>\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0008H\u0002J\"\u0010?\u001a\u00020\u00192\u0006\u0010@\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010A\u001a\u00020BJ\u0010\u0010C\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020 H$J\u0010\u0010D\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001f\u001a\u00020 R\u001a\u0010\u0007\u001a\u00020\u0008X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0000X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/base/BaseStep;",
        "",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "listener",
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V",
        "flag",
        "",
        "getFlag",
        "()I",
        "setFlag",
        "(I)V",
        "getGuideContext",
        "()Lcom/tencent/state/square/guide/GuideContext;",
        "getListener",
        "()Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "msgHandler",
        "Landroid/os/Handler;",
        "nextStep",
        "getNextStep",
        "()Lcom/tencent/state/square/guide/step/base/BaseStep;",
        "setNextStep",
        "(Lcom/tencent/state/square/guide/step/base/BaseStep;)V",
        "addFlag",
        "",
        "target",
        "cancel",
        "desc",
        "",
        "complete",
        "bundle",
        "Landroid/os/Bundle;",
        "end",
        "result",
        "Lcom/tencent/state/square/guide/step/base/StepResult;",
        "error",
        "errorInfo",
        "Lcom/tencent/state/square/guide/step/base/ErrorInfo;",
        "hasCancelFlag",
        "",
        "hasCompleteFlag",
        "hasEndFlag",
        "hasErrorFlag",
        "hasFlag",
        "hasIgnoreFlag",
        "hasStartFlag",
        "ignore",
        "linkNext",
        "next",
        "obtainMsg",
        "Landroid/os/Message;",
        "onInterceptMsg",
        "msg",
        "onNextStep",
        "onStepCancel",
        "onStepComplete",
        "onStepEnd",
        "onStepError",
        "onStepIgnore",
        "onStepStart",
        "paramsForNextStep",
        "removeFlag",
        "sendMsg",
        "type",
        "delay",
        "",
        "shouldInterruptNextStep",
        "start",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/guide/step/base/BaseStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLAG_CANCEL:I = 0x4

.field private static final FLAG_COMPLETE:I = 0x10

.field private static final FLAG_END:I = 0x20

.field private static final FLAG_ERROR:I = 0x2

.field private static final FLAG_IGNORE:I = 0x8

.field private static final FLAG_START:I = 0x1

.field public static final KEY_STEP_CANCEL_MSG_STR:Ljava/lang/String; = "cancel_msg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_STEP_END_RESULT_CODE_SER:Ljava/lang/String; = "end_result_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_STEP_ERR_INFO_SER:Ljava/lang/String; = "error_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_STEP_CANCEL:I = 0x3eb

.field public static final MSG_STEP_COMPLETE:I = 0x3ed

.field public static final MSG_STEP_END:I = 0x3ee

.field public static final MSG_STEP_ERROR:I = 0x3ea

.field public static final MSG_STEP_IGNORE:I = 0x3ec

.field public static final MSG_STEP_START:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "BaseStep"


# instance fields
.field private flag:I

.field private final guideContext:Lcom/tencent/state/square/guide/GuideContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/tencent/state/square/guide/step/base/IStepListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private msgHandler:Landroid/os/Handler;

.field private nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/step/base/BaseStep$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/step/base/BaseStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/step/base/BaseStep;->Companion:Lcom/tencent/state/square/guide/step/base/BaseStep$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/GuideContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/guide/step/base/IStepListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "guideContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    iput-object p2, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->listener:Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 2
    new-instance p1, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/state/square/guide/step/base/BaseStep$msgHandler$1;-><init>(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->msgHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/base/BaseStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    return-void
.end method

.method public static final synthetic access$addFlag(Lcom/tencent/state/square/guide/step/base/BaseStep;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->addFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$end(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->end(Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMsgHandler$p(Lcom/tencent/state/square/guide/step/base/BaseStep;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->msgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMsgHandler$p(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->msgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method private final addFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic complete$default(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->complete(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: complete"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final end(Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0x3ee

    .line 9
    .line 10
    const-string/jumbo v0, "end_result_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p2

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic end$default(Lcom/tencent/state/square/guide/step/base/BaseStep;Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->end(Lcom/tencent/state/square/guide/step/base/StepResult;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: end"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final hasFlag(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public static synthetic ignore$default(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->ignore(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: ignore"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final obtainMsg()Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Message.obtain()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final removeFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const-wide/16 p3, 0x0

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg(ILandroid/os/Bundle;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: sendMsg"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic start$default(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->start(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: start"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasCancelFlag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3eb

    .line 21
    .line 22
    new-instance v3, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "cancel_msg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final complete(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasCompleteFlag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3ed

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final error(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/guide/step/base/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasErrorFlag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[NoviceGuide] err, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "BaseStep"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x3ea

    .line 49
    .line 50
    new-instance v5, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "error_info"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v3, p0

    .line 68
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method protected final getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGuideContext()Lcom/tencent/state/square/guide/GuideContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lcom/tencent/state/square/guide/step/base/IStepListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->listener:Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getNextStep()Lcom/tencent/state/square/guide/step/base/BaseStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasCancelFlag()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final hasCompleteFlag()Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasEndFlag()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasErrorFlag()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final hasIgnoreFlag()Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasStartFlag()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasFlag(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final ignore(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasIgnoreFlag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3ec

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final linkNext(Lcom/tencent/state/square/guide/step/base/BaseStep;)Lcom/tencent/state/square/guide/step/base/BaseStep;
    .locals 0
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract onInterceptMsg(Landroid/os/Message;)Z
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final onNextStep(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->shouldInterruptNextStep(Landroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->listener:Lcom/tencent/state/square/guide/step/base/IStepListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Lcom/tencent/state/square/guide/step/base/IStepListener;->onInterrupted(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->paramsForNextStep(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->start(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public abstract onStepCancel(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepComplete(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepEnd(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepError(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepIgnore(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStepStart(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected abstract paramsForNextStep(Landroid/os/Bundle;)Landroid/os/Bundle;
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final sendMsg(ILandroid/os/Bundle;J)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->msgHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->obtainMsg()Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput p1, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected final setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setNextStep(Lcom/tencent/state/square/guide/step/base/BaseStep;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/base/BaseStep;->nextStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract shouldInterruptNextStep(Landroid/os/Bundle;)Z
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final start(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasEndFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasStartFlag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x3e9

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
