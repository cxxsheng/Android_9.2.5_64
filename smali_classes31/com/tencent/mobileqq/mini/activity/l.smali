.class public final synthetic Lcom/tencent/mobileqq/mini/activity/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/l;->a:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic getShareResultReceiver()Landroid/os/ResultReceiver;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/api/a;->a(Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onShared(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/l;->a:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
