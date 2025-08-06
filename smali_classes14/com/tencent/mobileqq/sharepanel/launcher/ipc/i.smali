.class public final synthetic Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;->d:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;->e:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;->e:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Ag(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
