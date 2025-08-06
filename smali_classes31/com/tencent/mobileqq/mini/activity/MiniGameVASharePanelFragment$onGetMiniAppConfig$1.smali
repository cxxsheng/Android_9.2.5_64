.class public final Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->onGetMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1",
        "Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;",
        "init",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$getVaColorNote$p(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->isExistColorNote()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onGetMiniAppConfig: colorNote init done, exist="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "MiniGameVASharePanel"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$getSharePanel$p(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "remove_color_note"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$onGetMiniAppConfig$1;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$getSharePanel$p(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    xor-int/2addr v0, v3

    .line 63
    const-string/jumbo v2, "add_color_note"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
