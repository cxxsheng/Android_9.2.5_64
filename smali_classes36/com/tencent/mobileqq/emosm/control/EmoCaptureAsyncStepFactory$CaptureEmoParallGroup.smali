.class public Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory$CaptureEmoParallGroup;
.super Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CaptureEmoParallGroup"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n()Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->J:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/emosm/control/EmoAutomator;Ljava/lang/String;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method
