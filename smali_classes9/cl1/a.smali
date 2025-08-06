.class public Lcl1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcl1/a;->a:Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl1/a;->a:Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl1/a;->a:Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/emosm/control/EmoAutomator;Ljava/lang/String;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p2, p0, Lcl1/a;->a:Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncAutomator;->j(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
