.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment$init$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/downloadui/DownloadedItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment$init$2",
        "Lcom/tencent/mobileqq/minigame/va/downloadui/DownloadedItemClickListener;",
        "onItemDeleteClick",
        "",
        "data",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "onOpenMiniGameClick",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment$init$2;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemDeleteClick(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment$init$2;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;->access$getViewModel(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;)Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->deleteVAGame(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "145"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "9080"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "908015"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "929239"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "20"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onOpenMiniGameClick(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment$init$2;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;->access$getViewModel(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadedFragment;)Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVADownloadViewModel;->openVAGame(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v1, "ext6"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "145"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "9080"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "908015"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "929240"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "20"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
