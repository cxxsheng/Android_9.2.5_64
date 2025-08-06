.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showGameSuccessDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$logoDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$prizeDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$setAfterReceiveDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$wishingImgDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$logoDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$wishingImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$prizeDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$setAfterReceiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;-><init>(Landroid/content/Context;ZLcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$902(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$logoDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$wishingImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$prizeDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$setAfterReceiveDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$goBackMainButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;->setDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->val$context:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "showGameSuccessDialog show success"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 81
    .line 82
    const-string/jumbo v1, "xiaoyouxi_choujiang"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "exp"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
