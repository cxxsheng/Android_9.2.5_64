.class Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->h(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->b(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f130964

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0d0b58

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u662f\u5426\u5c06"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->c(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "\u6dfb\u52a0\u5230\u5f69\u7b7e\uff1f"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
