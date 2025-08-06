.class public final synthetic Lcom/tencent/mobileqq/thirdsig/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/thirdsig/api/b;

.field public final synthetic d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;


# direct methods
.method public synthetic constructor <init>(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->c:Lcom/tencent/mobileqq/thirdsig/api/b;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->a:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->c:Lcom/tencent/mobileqq/thirdsig/api/b;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/d;->d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->b(JILcom/tencent/mobileqq/thirdsig/api/b;Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OpenIDResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
