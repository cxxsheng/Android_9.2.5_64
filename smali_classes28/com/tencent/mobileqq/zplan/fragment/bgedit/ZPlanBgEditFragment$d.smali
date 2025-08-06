.class Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C()Lcom/tencent/mobileqq/zplan/model/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->ch(Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Og(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v1, v0

    .line 21
    const v2, 0x3f90a3d7    # 1.13f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    float-to-int v1, v1

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "PhotoConst.CLIP_WIDTH"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "PhotoConst.CLIP_HEIGHT"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "PhotoConst.TARGET_WIDTH"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "PhotoConst.TARGET_HEIGHT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "enter_from"

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x3a

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationZPlanCover;->F:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_MODE"

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "PhotoConst.32_Bit_Config"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "PhotoConst.TARGET_PATH"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->r()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x3

    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->e()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne v1, v4, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v3

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Fg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->D()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$d;->a:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment;)Landroid/widget/Button;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
