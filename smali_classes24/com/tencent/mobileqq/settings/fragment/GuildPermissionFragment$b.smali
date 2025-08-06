.class public final Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/settings/fragment/GuildPermissionFragment$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
        "",
        "setting",
        "",
        "onNumSettingChanged",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$b;->a:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$b;->b(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;->Qg(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic onBufferSettingChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCleanCacheProgressChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNumSettingChanged(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KPRIVACYGUILDRECOMMEND:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment$b;->a:Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/settings/fragment/k;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/settings/fragment/k;-><init>(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;->ch()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "imp"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;->Pg(Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/settings/fragment/GuildPermissionFragment;->dh(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public synthetic onPrivacySettingChanged(Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Lcom/tencent/qqnt/kernel/nativeinterface/PrivacySetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStrSettingChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVerifyInfoChange(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bv;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
