.class public final synthetic Lcom/tencent/mobileqq/thirdsig/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/thirdsig/api/b;

.field public final synthetic m:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->f:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->i:Lcom/tencent/mobileqq/thirdsig/api/b;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->m:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->f:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->h:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->i:Lcom/tencent/mobileqq/thirdsig/api/b;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->m:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/e;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->a(ILcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
