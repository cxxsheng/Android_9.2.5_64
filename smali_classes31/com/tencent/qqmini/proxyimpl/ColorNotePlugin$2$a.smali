.class Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->d(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->e(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->f(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    instance-of p2, p2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->g(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->setColorSignAddListener(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "show modalView error."

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "ColorNotePlugin"

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method
