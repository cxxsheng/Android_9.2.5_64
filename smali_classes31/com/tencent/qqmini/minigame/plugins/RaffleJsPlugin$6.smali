.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showGameFailDialog(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$canShare:Z

.field final synthetic val$canWatchAd:Z

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$failDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$shareButtonDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$failDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$shareButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canShare:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canWatchAd:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;-><init>(Landroid/content/Context;ZLcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$002(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$failDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$shareButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$watchAdButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$context:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canShare:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setCanShare(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canWatchAd:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;->setCanWatchAd(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "showGameFailDialog show success"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canShare:Z

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;->val$canWatchAd:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$1600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;ZZ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
