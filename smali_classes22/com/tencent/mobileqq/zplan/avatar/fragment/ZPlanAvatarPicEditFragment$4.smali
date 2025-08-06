.class Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/edit/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->qi(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getEditAvatarInfo]:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",EditAvatarData\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->D(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo p1, "[getEditAvatarInfo] from net, editAvatarData.backgroundInfo null."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ""

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 98
    .line 99
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Th(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 103
    .line 104
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ug(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, p2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->F(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->oh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 124
    .line 125
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->uh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->a:Z

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4$1;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4$1;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x10

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const-wide/16 v7, 0x3e8

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 148
    new-array p1, p1, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo p2, "recordEditAvatar \u4e22\u53bb\u5f55\u5236 actionId:"

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    aput-object p2, p1, v0

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Gg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    aput-object p2, p1, v2

    .line 167
    .line 168
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;->b:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 172
    .line 173
    sget-object p2, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 174
    .line 175
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Mh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/zplan/meme/Priority;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
