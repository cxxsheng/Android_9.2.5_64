.class public final Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->showSharePanel(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "actionId",
        "",
        "interceptActionClick",
        "channelId",
        "interceptChannelClick",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->$shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->$shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$onActionClick(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Ljava/lang/String;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$setNeedWaitFinish$p(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "interceptChannelClick: click channelId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "MiniGameVASharePanel"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->$shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 40
    .line 41
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$onChannelClick(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Ljava/lang/String;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    const-string/jumbo v0, "weixin"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "weixincircle"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment$showSharePanel$2;->$shareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;->access$registerForegroundChangeListenerForWxShare(Lcom/tencent/mobileqq/mini/activity/MiniGameVASharePanelFragment;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/d$a;->b(Lcom/tencent/mobileqq/sharepanel/d;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method
