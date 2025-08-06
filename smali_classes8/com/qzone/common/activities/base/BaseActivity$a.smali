.class Lcom/qzone/common/activities/base/BaseActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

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
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, -0xfaf

    .line 7
    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/16 v1, -0x58

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x56

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const v1, 0xf41e6

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0xf41ea

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/BaseActivity;->handleFootBanner(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onNetStateChanged(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 78
    .line 79
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Lcom/qzone/util/CreditLevelMonitor;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity$a;->a:Lcom/qzone/common/activities/base/BaseActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/qzone/util/o;->c(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_0
    return-void
.end method
