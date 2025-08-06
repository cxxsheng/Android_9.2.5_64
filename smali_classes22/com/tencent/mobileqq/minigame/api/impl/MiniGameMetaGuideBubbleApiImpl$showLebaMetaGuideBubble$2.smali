.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;->showLebaMetaGuideBubble(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaLebaGuideBubbleInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "",
        "onShow",
        "onDismiss",
        "Landroid/view/View;",
        "v",
        "onClick",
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
.field final synthetic $frameFragment:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->$frameFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "showLebaGuideBubble onclick"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "MiniGameMetaGuideBubbleApiImpl"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->$frameFragment:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;->access$selectLebaTab(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;->access$reportGuideBubble(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLebaGuideBubble, bubble onDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniGameMetaGuideBubbleApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl$showLebaMetaGuideBubble$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;->access$setMIsShowGuideBubble$p(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameMetaGuideBubbleApiImpl;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLebaGuideBubble, bubble onShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniGameMetaGuideBubbleApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->setLebaGuideBubbleShown()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
