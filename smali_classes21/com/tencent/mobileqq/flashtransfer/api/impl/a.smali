.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->f:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onGetFileSetIdByCode(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/a;->f:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->b(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;IILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
