.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doStartUploadCover(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->e:Ljava/util/List;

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
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "[zplan]ZPlanAvatarApngProcessor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->e:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->r(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 31
    .line 32
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->t(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->i(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "cover path = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ", pic list size = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    const-string/jumbo v0, "doStartUploadCover error, app null."

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 120
    .line 121
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v4, v6, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->l(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v4, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v6, "ok"

    .line 134
    .line 135
    .line 136
    if-ne v5, v6, :cond_3

    .line 137
    .line 138
    iget v4, v4, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->u(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :goto_0
    const-string/jumbo v0, "check before upload apng cover error."

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    :goto_1
    const-string/jumbo v0, "getFrameFilePath picList empty."

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
