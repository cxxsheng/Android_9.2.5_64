.class Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N3(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4$a;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->Y2(Ljava/lang/String;Lcom/tencent/mobileqq/vip/f;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "ProfileCard.VipProfileCardPreviewActivity"

    .line 34
    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 44
    .line 45
    const/16 v2, 0x15

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->d:I

    .line 52
    .line 53
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->e:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v2, v0, v4

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->d:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    const-string/jumbo v2, "styles download fail , url : %s, position : %d "

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 96
    .line 97
    const/16 v2, 0x14

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->d:I

    .line 104
    .line 105
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-array v0, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->e:Ljava/lang/String;

    .line 123
    .line 124
    aput-object v2, v0, v4

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->d:I

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    aput-object v2, v0, v3

    .line 133
    .line 134
    const-string/jumbo v2, "style download success , url : %s, position : %d "

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->j1:Ljava/util/List;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    return-void
.end method
