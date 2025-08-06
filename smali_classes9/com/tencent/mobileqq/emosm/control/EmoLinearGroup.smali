.class public Lcom/tencent/mobileqq/emosm/control/EmoLinearGroup;
.super Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()I
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->n()Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x7

    .line 18
    return v0
.end method
