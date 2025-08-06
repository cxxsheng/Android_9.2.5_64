.class Lcom/tencent/mobileqq/intervideo/groupvideo/a$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$b;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "command_type"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "get message from plugin: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GroupVideoManager|Communicate"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$b;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->d(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$b;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->b(Lcom/tencent/mobileqq/intervideo/groupvideo/a;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->c(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Landroid/content/Intent;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/a$b;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->a(Lcom/tencent/mobileqq/intervideo/groupvideo/a;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->c(Lcom/tencent/mobileqq/intervideo/groupvideo/a;Landroid/content/Intent;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
