.class public Ld4/g;
.super Lu4/a;
.source "P"


# instance fields
.field private A:Z

.field private B:Z

.field private final c:Ljava/lang/String;

.field protected d:Landroid/content/Context;

.field private e:Lcom/qzone/common/activities/base/BaseActivity;

.field private f:Lcom/qzone/album/data/model/AlbumDataOutShare;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:LNS_MOBILE_FEEDS/s_arkshare;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Lcom/qzone/album/data/model/AlbumCacheData;

.field public p:Lcom/qzone/detail/ui/component/a;

.field public q:Lcom/qzone/detail/ui/component/c;

.field private r:I

.field private s:Ld4/h;

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:Landroid/view/View$OnClickListener;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/common/activities/base/BaseActivity;IILjava/lang/String;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p4, "ShareMenu"

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ld4/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    iput-object p4, p0, Ld4/g;->g:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    iput-boolean p4, p0, Ld4/g;->h:Z

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    iput p4, p0, Ld4/g;->v:I

    .line 17
    .line 18
    iput p4, p0, Ld4/g;->w:I

    .line 19
    .line 20
    new-instance v0, Ld4/g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ld4/g$a;-><init>(Ld4/g;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld4/g;->x:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld4/g;->y:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Ld4/g;->z:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p4, p0, Ld4/g;->A:Z

    .line 35
    .line 36
    iput-boolean p4, p0, Ld4/g;->B:Z

    .line 37
    .line 38
    iput-object p1, p0, Ld4/g;->d:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 41
    .line 42
    iput p3, p0, Ld4/g;->k:I

    .line 43
    .line 44
    iput-object p5, p0, Ld4/g;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p6, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    return-void
.end method

.method private A(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ld4/g;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p2, "key_dynamic_share_url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "null"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p2}, Ld4/g;->t(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p3}, Ld4/g;->e0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p4, p2}, Ld4/g;->g0(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x3

    .line 57
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "ShareMenu"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "activity is recycled"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 76
    .line 77
    const v1, 0x7f130964

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "DialogTitleAttention"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u6ce8\u610f"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "QZoneTextSetting"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "DialogSharing"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "\u7ee7\u7eed\u5206\u4eab"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v4, "DialogCancel"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v4, 0x7f0d0369

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 135
    .line 136
    .line 137
    if-nez p3, :cond_5

    .line 138
    .line 139
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-string/jumbo v0, "DialogPermision"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "\u4f60\u7684\u7a7a\u95f4\u6709\u6743\u9650\uff0c\u5206\u4eab\u540e\u7684\u9875\u9762\u6240\u6709\u4eba\u53ef\u89c1\uff0c\u662f\u5426\u7ee7\u7eed\u5206\u4eab\uff1f"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v3, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 159
    .line 160
    .line 161
    new-instance p3, Ld4/e;

    .line 162
    .line 163
    invoke-direct {p3, p0, p4, p2}, Ld4/e;-><init>(Ld4/g;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    .line 169
    new-instance p2, Ld4/f;

    .line 170
    .line 171
    invoke-direct {p2}, Ld4/f;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ld4/g;->J(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "activity is recycled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ShareMenu"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 23
    .line 24
    const-class v2, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "extraRequestCode"

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "showkeyicon"

    .line 38
    .line 39
    .line 40
    sget v3, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "extrauserapidcomment"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "extraIsSystemTransparentBar"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "forwardAlbumBundleKeyAlbumId"

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ld4/g;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "extra_key_bundle_within_intent"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 78
    .line 79
    invoke-static {v1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "activity is recycled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ShareMenu"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 23
    .line 24
    const-class v2, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "extraRequestCode"

    .line 30
    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "showkeyicon"

    .line 38
    .line 39
    .line 40
    sget v3, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "extrauserapidcomment"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "input_text_allow_empty"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "extraIsSystemTransparentBar"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "is_share"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "forwardAlbumBundleKeyAlbumId"

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Ld4/g;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "extra_key_bundle_within_intent"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private F()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "activity is recycled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ShareMenu"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private I()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ld4/g;->j:LNS_MOBILE_FEEDS/s_arkshare;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_arkshare;->ark_content:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method private J(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ld4/g;->P()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumDataOutShare;->md5:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    move-object v14, v1

    .line 24
    move v15, v2

    .line 25
    invoke-direct/range {p0 .. p0}, Ld4/g;->I()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct/range {p0 .. p0}, Ld4/g;->F()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x4

    .line 65
    const/4 v6, -0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    iget-object v8, v0, Ld4/g;->l:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    iget-object v1, v0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 72
    .line 73
    iget-wide v11, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 74
    .line 75
    move/from16 v13, p1

    .line 76
    .line 77
    move-object/from16 v16, v2

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v16}, Lcom/qzone/common/business/service/OutSiteShareService;->f(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct/range {p0 .. p0}, Ld4/g;->F()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x4

    .line 92
    const/4 v6, -0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    iget-object v8, v0, Ld4/g;->l:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    iget-object v1, v0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 99
    .line 100
    iget-wide v11, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 101
    .line 102
    move/from16 v13, p1

    .line 103
    .line 104
    invoke-virtual/range {v3 .. v15}, Lcom/qzone/common/business/service/OutSiteShareService;->e(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void
.end method

.method private M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->K0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private static N()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "share_album_to_wx_miniprogram_need_sk"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private P()Z
    .locals 2

    .line 1
    iget v0, p0, Ld4/g;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private synthetic Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld4/g;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic R(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo p1, "\u53d6\u6d88\u5206\u4eab"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZLog"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic S(ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld4/g;->g0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic T(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo p1, "\u53d6\u6d88\u5206\u4eab"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZLog"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic U(ZLNS_MOBILE_PHOTO/publish_active_album_rsp;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Ld4/g;->j:LNS_MOBILE_FEEDS/s_arkshare;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p2, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Ld4/g;->z:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p2, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_share_path:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Ld4/g;->y:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private V()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "activity is recycled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ShareMenu"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ToastContentHasPerssion"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u5206\u4eab\u94fe\u63a5\u6709\u6548\u671f\u4e3a3\u5929"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 49
    .line 50
    const-class v2, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "extraRequestCode"

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x1d

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "showkeyicon"

    .line 64
    .line 65
    .line 66
    sget v3, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "extrauserapidcomment"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "extraIsSystemTransparentBar"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "forwardAlbumBundleKeyAlbumId"

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Ld4/g;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "extra_key_bundle_within_intent"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 104
    .line 105
    invoke-static {v1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/g;->R(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/g;->T(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "ShareMenu"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "activity is recycled"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ToastContentHasPerssion"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u5206\u4eab\u94fe\u63a5\u6709\u6548\u671f\u4e3a3\u5929"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "QZoneTextSetting"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance v0, Lcom/qzone/business/share/ShareUtils$e;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "&theme="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p0, Ld4/g;->k:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput v1, v0, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 80
    .line 81
    iget-object v2, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput p2, v0, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 95
    .line 96
    iget-object v2, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 97
    .line 98
    iget-object v3, v2, Lcom/qzone/album/data/model/AlbumDataOutShare;->summary:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumDataOutShare;->title:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean p2, v0, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 107
    .line 108
    iget-object p2, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p0, Ld4/g;->s:Ld4/h;

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Ld4/h;->f()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eq p2, v1, :cond_5

    .line 129
    .line 130
    :cond_3
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 143
    .line 144
    iget-object v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p3, v2, p2}, Lcom/qzone/business/share/ShareUtils$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-object p2, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 153
    .line 154
    iget-object v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3, p2, p1}, Lcom/qzone/business/share/ShareUtils$e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    iget-object p2, p0, Ld4/g;->j:LNS_MOBILE_FEEDS/s_arkshare;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    iget-object p2, p0, Ld4/g;->s:Ld4/h;

    .line 168
    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p2}, Ld4/h;->f()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-ne p2, v1, :cond_7

    .line 176
    .line 177
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Ld4/g;->j:LNS_MOBILE_FEEDS/s_arkshare;

    .line 184
    .line 185
    iget-object p2, p1, LNS_MOBILE_FEEDS/s_arkshare;->ark_id:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_arkshare;->view_id:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, p3, p2, p1}, Lcom/qzone/business/share/ShareUtils$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iget-object p2, p0, Ld4/g;->j:LNS_MOBILE_FEEDS/s_arkshare;

    .line 194
    .line 195
    iget-object p3, p2, LNS_MOBILE_FEEDS/s_arkshare;->ark_content:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p2, LNS_MOBILE_FEEDS/s_arkshare;->ark_id:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p2, p2, LNS_MOBILE_FEEDS/s_arkshare;->view_id:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, p3, v1, p2, p1}, Lcom/qzone/business/share/ShareUtils$e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    iget-object p1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 205
    .line 206
    const/16 p2, 0x125

    .line 207
    .line 208
    invoke-static {p1, v0, p2}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static synthetic e(Ld4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld4/g;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ld4/g;ZLNS_MOBILE_PHOTO/publish_active_album_rsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld4/g;->U(ZLNS_MOBILE_PHOTO/publish_active_album_rsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ld4/g;ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld4/g;->S(ILjava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ShareMenu"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array p1, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo p2, "showToWixinUncheck: mAlbumDataOutShare=null,just return"

    .line 13
    .line 14
    .line 15
    aput-object p2, p1, v1

    .line 16
    .line 17
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v4, "PhotoAlbum"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "AlbumShareToMiniProgram"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v5, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v0

    .line 43
    :goto_0
    iget-object v0, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_name:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_share_path:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Ld4/g;->s:Ld4/h;

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Ld4/h;->f()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Ld4/g;->z:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Ld4/g;->y:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    iget-object v5, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "activity is recycled"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v6, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, "ToastContentHasPerssion"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "\u5206\u4eab\u94fe\u63a5\u6709\u6548\u671f\u4e3a3\u5929"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "QZoneTextSetting"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v5, Lcom/qzone/business/share/ShareUtils$g;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 107
    .line 108
    iget-object v7, v6, Lcom/qzone/album/data/model/AlbumDataOutShare;->title:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v7, v5, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v6, Lcom/qzone/album/data/model/AlbumDataOutShare;->summary:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, v5, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v6, Lcom/qzone/album/data/model/AlbumDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 117
    .line 118
    if-ne v1, v3, :cond_5

    .line 119
    .line 120
    const/16 v7, 0x9

    .line 121
    .line 122
    if-ne p1, v7, :cond_5

    .line 123
    .line 124
    move v7, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v7, -0x1

    .line 127
    :goto_1
    invoke-static {v6, v7}, Lcom/qzone/common/activities/base/ch;->d(Ljava/util/Map;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p2, v5, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "yuki sharePhotoUrl\uff1a"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, " detailUrl\uff1a"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, " iShareToWxMiniProgram:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {v2, v3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v5, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, v5, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p2, p0, Ld4/g;->g:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p2, v5, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p2, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 187
    .line 188
    invoke-static {p2, p1, v5, v1}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method static bridge synthetic h(Ld4/g;)Ld4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/g;->s:Ld4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Ld4/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld4/g;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Ld4/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Ld4/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/g;->r:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Ld4/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Ld4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Ld4/g;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld4/g;->A(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Ld4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Ld4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Ld4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Ld4/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3, v2}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v4, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v5}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0xe

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ld4/g;->w(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/16 v0, 0xd

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ld4/g;->w(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const p1, 0x7f126a5a

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lu4/a;->b:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld4/g;->E(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    return v0
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu4/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "key_dynamicalbum_has_checked_preview"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "0"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f126a5a

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lu4/a;->b:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ld4/g;->E(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "activity is recycled"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ShareMenu"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->checkNetworkConnect()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/OutSiteShareService;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ld4/h;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ld4/g;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p2, "key_dynamic_share_url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "null"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p2}, Ld4/g;->t(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p4}, Ld4/g;->e0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p2, p3, p5}, Ld4/g;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x3

    .line 57
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "ShareMenu"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "activity is recycled"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    iget-object v0, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 76
    .line 77
    const v1, 0x7f130964

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "DialogTitleAttention"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u6ce8\u610f"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "QZoneTextSetting"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "DialogSharing"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "\u7ee7\u7eed\u5206\u4eab"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v4, "DialogCancel"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v4, 0x7f0d0369

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 135
    .line 136
    .line 137
    if-nez p4, :cond_5

    .line 138
    .line 139
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    const-string/jumbo v0, "DialogPermision"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "\u4f60\u7684\u7a7a\u95f4\u6709\u6743\u9650\uff0c\u5206\u4eab\u540e\u7684\u9875\u9762\u6240\u6709\u4eba\u53ef\u89c1\uff0c\u662f\u5426\u7ee7\u7eed\u5206\u4eab\uff1f"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v3, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 159
    .line 160
    .line 161
    new-instance p4, Ld4/c;

    .line 162
    .line 163
    invoke-direct {p4, p0, p2, p3, p5}, Ld4/c;-><init>(Ld4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    .line 169
    new-instance p2, Ld4/d;

    .line 170
    .line 171
    invoke-direct {p2}, Ld4/d;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ld4/g;->J(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public E(Z)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lu4/a;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ld4/g;->A:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lu4/a;->b:Z

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    const-string/jumbo v3, "cover_aid"

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Ld4/g;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "cover_pic"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Ld4/g;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "cover_url"

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Ld4/g;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "Default Dynamic Album"

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string/jumbo v3, "mgz_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const-string/jumbo v0, "Default Dynamic DESC"

    .line 103
    .line 104
    .line 105
    :cond_4
    const-string/jumbo v1, "mgz_desc"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "tmplt_id"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "mv"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "invisible"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "1"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "key_dynamicalbum_music_id"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ""

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v3, "music_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "key_dynamicalbum_lrc_id"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v3, "lrc_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "key_dynamicalbum_climax_start"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v3, "climax_start"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "key_dynamicalbum_climax_endure"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "climax_endure"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v3, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 185
    .line 186
    invoke-direct {v3}, LNS_MOBILE_PHOTO/shuoshuo_privacy;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v3, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_permission:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Ld4/b;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Ld4/b;-><init>(Ld4/g;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/qzone/album/base/Service/e;->u(Lcom/qzone/album/base/Service/e$b;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-long v4, p1

    .line 218
    iget-boolean v6, p0, Lu4/a;->a:Z

    .line 219
    .line 220
    iget-object p1, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 221
    .line 222
    iget-wide v7, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/base/Service/e;->d(Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;JZJ)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/g;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/g;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public K(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 11

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ToastFetchUrlFail"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ark_content"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string/jumbo v1, "msg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "iShareOutType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "sharetag"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-string/jumbo v5, "ciphertext"

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    invoke-static {v3}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->qqUrl:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    iput-object v0, p0, Ld4/g;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget v9, p0, Ld4/g;->r:I

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    if-ne v9, v2, :cond_3

    .line 128
    .line 129
    invoke-direct {p0}, Ld4/g;->V()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/4 v2, 0x2

    .line 134
    if-ne v9, v2, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 137
    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    const-string/jumbo v6, "1103584836"

    .line 142
    .line 143
    .line 144
    move-object v3, p0

    .line 145
    move v4, p1

    .line 146
    move-object v5, v0

    .line 147
    move-object v7, v1

    .line 148
    invoke-direct/range {v3 .. v8}, Ld4/g;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    iget-object v3, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const/16 v3, 0x9

    .line 158
    .line 159
    if-ne v9, v3, :cond_9

    .line 160
    .line 161
    iget-object v3, p0, Ld4/g;->s:Ld4/h;

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3}, Ld4/h;->f()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ne v3, v2, :cond_7

    .line 170
    .line 171
    invoke-direct {p0, p1, v0, v1, v9}, Ld4/g;->A(ILjava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    invoke-static {}, Ld4/g;->N()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    invoke-direct {p0, p1, v0, v1, v9}, Ld4/g;->A(ILjava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Ld4/g$b;

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    move-object v5, p0

    .line 193
    move v6, p1

    .line 194
    move-object v7, v0

    .line 195
    move-object v8, v1

    .line 196
    invoke-direct/range {v4 .. v10}, Ld4/g$b;-><init>(Ld4/g;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Ld4/g;->l:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 202
    .line 203
    iget-wide v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 204
    .line 205
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/qzone/common/business/service/OutSiteShareService;->b(Lcom/qzone/common/business/a;Ljava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    const/16 v2, 0xa

    .line 210
    .line 211
    if-ne v9, v2, :cond_a

    .line 212
    .line 213
    invoke-direct {p0, p1, v0, v1, v9}, Ld4/g;->A(ILjava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_0
    return-void

    .line 217
    :cond_b
    :goto_1
    const/4 p1, 0x4

    .line 218
    invoke-static {v10, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public L(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Ld4/g;->e:Lcom/qzone/common/activities/base/BaseActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/detail/ui/component/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/qzone/detail/ui/component/a;-><init>(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 18
    .line 19
    iget-object p1, p0, Ld4/g;->x:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/a;->o(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/detail/ui/component/c;->a()Lcom/qzone/detail/ui/component/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f084310

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f08430f

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f084311

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ld4/g;->q:Lcom/qzone/detail/ui/component/c;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v0, 0x7f084312

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Ld4/g;->s()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Ld4/g;->s:Ld4/h;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ld4/h;->e()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/a;->b(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public O(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ld4/g;->v:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld4/g;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld4/g;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public Y(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld4/g;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld4/g;->t:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Ld4/g;->v:I

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AlbumShareDynamicMaxPhotoNum"

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x1e

    .line 48
    .line 49
    const-string/jumbo v4, "QZoneSetting"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_2
    iget v3, p0, Ld4/g;->v:I

    .line 58
    .line 59
    if-ge v2, v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object v4, p0, Ld4/g;->m:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v4, p0, Ld4/g;->m:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    iget-object v4, p0, Ld4/g;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, p0, Ld4/g;->n:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    iget-object v4, p0, Ld4/g;->t:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v5, v3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v5, LNS_MOBILE_PHOTO/active_photo;

    .line 131
    .line 132
    iget-object v6, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6, v3, v7, v7}, LNS_MOBILE_PHOTO/active_photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-lt v3, v1, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    :goto_3
    iget-object p1, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v1, 0x3

    .line 166
    if-lt p1, v1, :cond_6

    .line 167
    .line 168
    invoke-direct {p0}, Ld4/g;->P()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    invoke-direct {p0}, Ld4/g;->M()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    new-instance p1, Ld4/h;

    .line 181
    .line 182
    iget-object v2, p0, Ld4/g;->d:Landroid/content/Context;

    .line 183
    .line 184
    iget-object v4, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 185
    .line 186
    iget-object v5, p0, Ld4/g;->t:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v0, v4, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 191
    .line 192
    move-object v1, p1

    .line 193
    move-object v3, p0

    .line 194
    invoke-direct/range {v1 .. v6}, Ld4/h;-><init>(Landroid/content/Context;Ld4/g;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Ld4/g;->s:Ld4/h;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    iput-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iput-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 204
    .line 205
    :goto_4
    invoke-virtual {p0}, Lu4/a;->a()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/g;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public a0(Lcom/qzone/album/data/model/AlbumDataOutShare;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 2
    .line 3
    iget-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ld4/h;->i(Lcom/qzone/album/data/model/AlbumDataOutShare;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v5, Lcooperation/qzone/QZoneShareData;

    .line 2
    .line 3
    invoke-direct {v5}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v5, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->summary:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v5, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/common/activities/base/ch;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iput-object v0, v5, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ld4/g;->i:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v5, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, v5, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, v5, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, v5, Lcooperation/qzone/QZoneShareData;->from:I

    .line 52
    .line 53
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 60
    .line 61
    iget-object v1, p0, Ld4/g;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    move-object v2, p1

    .line 72
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->startShareServlet(Landroid/content/Context;Ljava/lang/String;JLcooperation/qzone/QZoneShareData;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f124032

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ld4/g;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v6, Lcooperation/qzone/QZoneShareData;

    .line 9
    .line 10
    invoke-direct {v6}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f124033

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ld4/g;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f124035

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 87
    .line 88
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "null"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const p1, 0x7f126a5a

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lu4/a;->b:Z

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ld4/g;->E(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    const/4 v0, -0x1

    .line 122
    iput v0, v6, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, v6, Lcooperation/qzone/QZoneShareData;->mShareBeginTime:J

    .line 129
    .line 130
    iput v1, v6, Lcooperation/qzone/QZoneShareData;->from:I

    .line 131
    .line 132
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 140
    .line 141
    iget-object v2, p0, Ld4/g;->d:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    move-object v3, p1

    .line 152
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->startShareServlet(Landroid/content/Context;Ljava/lang/String;JLcooperation/qzone/QZoneShareData;)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f124034

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public f0(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/g;->s:Ld4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld4/h;->j(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "368"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "14"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ld4/g;->v()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const p1, 0x7f126b75

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Ld4/g;->f:Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ToastDataFetching"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "\u6570\u636e\u83b7\u53d6\u4e2d..."

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QZoneTextSetting"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Ld4/g;->L(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-direct {p0}, Ld4/g;->s()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/a;->d()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p1, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/a;->p()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const-string/jumbo p1, "ShareMenu"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "showShareMenue() error! mShareMenue inited but failed!"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public w(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/g;->o:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int p1, v2, p1

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    return v1
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld4/g;->p:Lcom/qzone/detail/ui/component/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
