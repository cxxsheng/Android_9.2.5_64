.class Lcom/tencent/mobileqq/ark/download/ArkDownloadController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$b;->d:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$b;->d:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->f(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "ark.dctrl [showDownloadDialog] onDismiss"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ark.download.ctrl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
