.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ah;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;->a(Lcom/tencent/qqnt/aio/adapter/api/impl/ContactApiImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
