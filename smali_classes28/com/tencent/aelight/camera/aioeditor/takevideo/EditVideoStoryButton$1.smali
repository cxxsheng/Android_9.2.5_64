.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;ZLandroid/content/Intent;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->e:Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v1, "key_video_save_path"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->e:Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v1, "thumbfile_send_path"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 41
    .line 42
    const-string/jumbo v1, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "jumpQzoneShuoshuoDirect="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "EditVideoStoryButton"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->d:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->e:Landroid/content/Intent;

    .line 87
    .line 88
    const-string/jumbo v3, "widgetinfo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->u(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->e:Landroid/content/Intent;

    .line 99
    .line 100
    const-string/jumbo v2, "key_camera_material_name"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "onPostRun---takeSameName="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 140
    .line 141
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const-string/jumbo v0, "arkViewId is not empty, doUploadAndForwardVideoArkMsg"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 165
    .line 166
    invoke-static {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "caller_aecamera"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v5, v6, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ab;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method
