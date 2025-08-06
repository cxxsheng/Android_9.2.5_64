.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/HashMap;

.field public final synthetic F:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

.field public final synthetic d:Lmqq/app/AppRuntime;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:[B


# direct methods
.method public synthetic constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JII[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->f:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->h:I

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->i:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->m:[B

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->C:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->E:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->F:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->f:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->h:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->i:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->m:[B

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->C:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->E:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/qqnt/kernel/api/impl/ip;->F:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendOidbRequest$1;->a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JII[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
