.class public Lcom/tencent/mobileqq/nearby/redtouch/impl/UtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/redtouch/IUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkLikeRankListRedPointConfig(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/redtouch/i;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public checkMedalRedPointConfig(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/redtouch/i;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onLikeRankListConfigChanged(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMedalConfigChanged(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/i;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
