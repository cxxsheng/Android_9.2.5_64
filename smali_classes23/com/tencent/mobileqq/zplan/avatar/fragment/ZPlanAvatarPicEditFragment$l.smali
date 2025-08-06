.class Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/edit/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:D

.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;DLcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->c:D

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onComposeFinish] isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " avatarData:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " mIsSyncQzone:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Yg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->c:D

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Rg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Tg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v0, p1

    .line 79
    move-object v2, p3

    .line 80
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-class p2, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->d:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Yg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->dh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v5, p1

    .line 112
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->uploadAvatar(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;ZLcom/tencent/mobileqq/zplan/avatar/edit/j;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Yg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const-string/jumbo v0, "ZPLAN_AVATAR_EDIT_SYNC_QZONE"

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 136
    .line 137
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->qh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 145
    .line 146
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Nh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ch(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p2, 0x0

    .line 156
    const-string/jumbo p3, ""

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/g;->a(ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method
