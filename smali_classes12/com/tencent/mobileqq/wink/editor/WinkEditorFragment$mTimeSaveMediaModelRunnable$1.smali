.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;-><init>()V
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
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-wink-impl_release"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Wh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->di(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/cv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "partManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/cv;->A()Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->va()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->i2()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->EFFECT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-static {v0, v2, v1, v3, v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->mm(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->zj()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-lez v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$mTimeSaveMediaModelRunnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->zj()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
