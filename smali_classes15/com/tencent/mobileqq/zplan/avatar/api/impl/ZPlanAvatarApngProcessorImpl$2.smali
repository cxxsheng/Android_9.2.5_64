.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doUploadApng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    const-string/jumbo v1, "[zplan]ZPlanAvatarApngProcessor"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "doUploadApng error, app null."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->h(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->q(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "exits due to apngDirPath null."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 46
    .line 47
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 52
    .line 53
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->j(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "apngPath = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "uploadApngCmshowAvatar"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "fileType"

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x16

    .line 113
    .line 114
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 118
    .line 119
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v0, v6, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->l(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v5, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v6, "ok"

    .line 132
    .line 133
    .line 134
    if-ne v5, v6, :cond_3

    .line 135
    .line 136
    iget v0, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->u(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    :goto_0
    const-string/jumbo v0, "check before upload apng error."

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;->this$0:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;

    .line 154
    .line 155
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
