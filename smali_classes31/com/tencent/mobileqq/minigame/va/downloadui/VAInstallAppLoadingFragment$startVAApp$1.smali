.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u000028\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0001j\u0002`\tJ\u001b\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errMsg",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameGeneralCallback;",
        "invoke",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

.field final synthetic $startInstallTs:J

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->$startInstallTs:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "1"

    :goto_0
    const-string/jumbo v1, "ext8"

    .line 3
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->$startInstallTs:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ext46"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "1"

    const-string/jumbo v1, "145"

    const-string/jumbo v2, "9080"

    const-string/jumbo v3, "908015"

    const-string/jumbo v4, "929235"

    const-string/jumbo v5, "8"

    .line 5
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "install VA app failed, msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MiniGameVALoading"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    if-nez p2, :cond_1

    const-string/jumbo p2, "install VA App failed."

    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$onFail(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$updateProgressFinish(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    return-void
.end method
