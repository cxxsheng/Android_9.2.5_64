.class public final synthetic Lcom/tencent/mobileqq/qqshop/kuikly/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

.field public final synthetic f:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->e:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->e:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qqshop/kuikly/a;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;->s(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;JLkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
