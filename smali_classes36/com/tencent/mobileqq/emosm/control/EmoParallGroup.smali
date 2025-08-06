.class public Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;
.super Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;
.source "P"

# interfaces
.implements Lcl1/b;


# instance fields
.field protected K:I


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
.method public declared-synchronized a(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;->K:I

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;->K:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->i(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->f([Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method protected e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->J:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoParallGroup;->K:I

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->n()Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->e:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->d:Lcl1/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/control/EmoAutomator;->g(Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    return v0
.end method
