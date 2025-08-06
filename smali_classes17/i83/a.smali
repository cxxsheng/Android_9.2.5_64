.class public Li83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;


# instance fields
.field private a:Lrp2/c;

.field b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;->COUNT_DOWN_ROOM:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 5
    .line 6
    iput-object v0, p0, Li83/a;->b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 7
    .line 8
    return-void
.end method

.method private X()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Li83/a;->a:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, "global"

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public enterRoom()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;->COUNT_DOWN_ROOM:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Li83/a;->b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Li83/a;->X()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ll83/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public exitRoom()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;->COUNT_DOWN_ROOM:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Li83/a;->b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Li83/a;->X()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ll83/a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li83/a;->b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public o()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Li83/a;->b:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Lrp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li83/a;->a:Lrp2/c;

    .line 2
    .line 3
    return-void
.end method
