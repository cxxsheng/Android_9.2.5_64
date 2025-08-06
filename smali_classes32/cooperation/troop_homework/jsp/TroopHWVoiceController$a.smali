.class Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWVoiceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 10
    .line 11
    invoke-static {p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->d(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Lcom/tencent/mobileqq/ptt/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 16
    .line 17
    .line 18
    const p1, 0x7f1100ba

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 26
    .line 27
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/content/Context;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 46
    .line 47
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->b(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 54
    .line 55
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->b(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 60
    .line 61
    invoke-static {v1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->a(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v0, v2, v1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->g(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v0, p1, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;->a:Lcooperation/troop_homework/jsp/TroopHWVoiceController;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method
