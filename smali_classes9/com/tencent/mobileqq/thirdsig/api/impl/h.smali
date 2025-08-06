.class public final synthetic Lcom/tencent/mobileqq/thirdsig/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/thirdsig/api/d;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->h:I

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->i:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->m:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->C:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->D:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->d:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->h:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->i:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->m:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->C:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->a(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
