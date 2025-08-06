.class public final synthetic Lcom/tencent/mobileqq/qqshop/kuikly/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;JILjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->d:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->i:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->d:Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->e:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->f:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqshop/kuikly/b;->C:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;->r(Lcom/tencent/mobileqq/qqshop/kuikly/QQShopKuiklyMsgModule;JILjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
