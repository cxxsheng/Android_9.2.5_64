.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->d:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->e:Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->e:Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->a(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
