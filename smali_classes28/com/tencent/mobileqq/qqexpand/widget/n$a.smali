.class Lcom/tencent/mobileqq/qqexpand/widget/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/widget/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v2, 0x1f4

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->a(Lcom/tencent/mobileqq/qqexpand/widget/n;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "MatchViewHolder"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "MSG_START_ANIMATION uinList is empty!"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->j()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/n;->f:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v3, v2

    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->e:Landroid/os/Handler;

    .line 118
    .line 119
    const-wide/16 v3, 0xbb8

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    return v1
.end method
