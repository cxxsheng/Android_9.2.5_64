.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Z = true

.field public static c:Ljava/lang/String; = "{1001,1004,1003,1005,1006,1007,1010}"

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/app/automator/b;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;->i(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/app/automator/b;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;->i(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/app/automator/b;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mParams:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncAutomator;->i(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
