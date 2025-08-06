.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleSuccessImageLoadError(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/minigame/R$style;->mini_sdk_QQProgressDialog:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_success_image_load_fail:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget v5, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_know:I

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/high16 v5, 0x42c80000    # 100.0f

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    new-instance v10, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9$a;

    .line 37
    .line 38
    invoke-direct {v10, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9$a;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCloseAlertDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/widget/AppCloseDialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
