.class public final synthetic Lcom/tencent/mobileqq/wifiphoto/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/q;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->a:Lcom/tencent/qqnt/kernel/api/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->c:Landroid/app/Dialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->a:Lcom/tencent/qqnt/kernel/api/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wifiphoto/api/impl/f;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wifiphoto/api/impl/ExportFileServiceImpl;->e(Lcom/tencent/qqnt/kernel/api/q;Landroid/content/Intent;Landroid/app/Dialog;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
