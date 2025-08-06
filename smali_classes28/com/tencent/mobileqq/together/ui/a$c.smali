.class Lcom/tencent/mobileqq/together/ui/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/together/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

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
    .locals 9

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
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/together/ui/a;->k:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/a;->f:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/a;->f:Landroid/os/Handler;

    .line 33
    .line 34
    const-wide/16 v2, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/together/ui/a;->a(Lcom/tencent/mobileqq/together/ui/a;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->h:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/ui/a;->i()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->f:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->f:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->h:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x3

    .line 92
    if-le p1, v0, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->h:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    const/4 v6, 0x4

    .line 124
    move-object v7, v8

    .line 125
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/a$c;->d:Lcom/tencent/mobileqq/together/ui/a;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/a;->f:Landroid/os/Handler;

    .line 131
    .line 132
    const-wide/16 v3, 0x1388

    .line 133
    .line 134
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    .line 136
    .line 137
    :goto_0
    return v1

    .line 138
    :cond_6
    :goto_1
    const-string/jumbo p1, "MatchViewHolder"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "MSG_START_ANIMATION uinList is empty or null!"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v1
.end method
