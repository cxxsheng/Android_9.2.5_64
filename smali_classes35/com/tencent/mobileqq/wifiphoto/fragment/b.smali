.class public final synthetic Lcom/tencent/mobileqq/wifiphoto/fragment/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wifiphoto/fragment/b;->d:Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wifiphoto/fragment/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wifiphoto/fragment/b;->d:Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wifiphoto/fragment/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;->Cg(Lcom/tencent/mobileqq/wifiphoto/fragment/PushApplyFragment;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoPreCheckInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
