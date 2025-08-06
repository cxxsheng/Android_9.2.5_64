.class Lcom/tencent/av/share/ShareChat$SharePanel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/ShareChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SharePanel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/share/ShareChat$SharePanel$b;,
        Lcom/tencent/av/share/ShareChat$SharePanel$c;,
        Lcom/tencent/av/share/ShareChat$SharePanel$d;
    }
.end annotation


# instance fields
.field final a:J

.field b:I

.field c:I

.field d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field e:Lcom/tencent/av/share/ShareChat$SharePanel$c;

.field f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

.field g:Ljava/lang/String;


# direct methods
.method constructor <init>(JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->a:J

    .line 15
    .line 16
    return-void
.end method

.method private c(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f121af5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p6

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    new-instance p6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "copyTroopLink, text["

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "], seq["

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "ShareChat"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string/jumbo p1, "clipboard"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/content/ClipboardManager;

    .line 77
    .line 78
    const-string/jumbo p2, "troop_url"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f121af6

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    const/4 p5, 0x2

    .line 93
    invoke-static {p3, p5, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p4, p5}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private i(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->d(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    const-class p4, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 11
    .line 12
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "isFromShare"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "isFromTeamWork"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p4, "toUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "uinType"

    .line 36
    .line 37
    .line 38
    const/16 p4, 0x1770

    .line 39
    .line 40
    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "forward_type"

    .line 44
    .line 45
    .line 46
    const/4 p4, -0x1

    .line 47
    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const p5, 0x7f121af5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p4, "forward_text"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p4, "openerProc"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private j(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->i(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f121af5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "title"

    .line 50
    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "desc"

    .line 60
    .line 61
    .line 62
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->g(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "req_share_id"

    .line 70
    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "detail_url"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "image_url"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "troop_wording"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "bizname"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "JoinTroopLink"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/av/share/ShareChat$MyResultReceiver;

    .line 111
    .line 112
    new-instance v6, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    move-object v5, v2

    .line 119
    move-object v7, p0

    .line 120
    move/from16 v9, p4

    .line 121
    .line 122
    move-wide v10, p1

    .line 123
    invoke-direct/range {v5 .. v11}, Lcom/tencent/av/share/ShareChat$MyResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "PARAM_ActivityResultReceiver"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/16 v5, 0x91

    .line 144
    .line 145
    invoke-static {v2, p3, v4, v3, v5}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "shareToQzone, shareLink["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "], seq["

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-wide v1, p1

    .line 175
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "]"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "ShareChat"

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method private k(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 26

    move-object/from16 v8, p0

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    const-string/jumbo v2, "meta"

    const-string/jumbo v3, "view"

    const-string/jumbo v4, "ver"

    const-string/jumbo v5, "app"

    const-string/jumbo v6, "config"

    const-string/jumbo v7, "prompt"

    const-string/jumbo v12, "]"

    const-string/jumbo v13, "ShareChat"

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    .line 3
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->g(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v16, v12

    .line 4
    :try_start_1
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->i(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const v9, 0x7f121af3

    .line 5
    :try_start_2
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 6
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string/jumbo v11, "forward"

    move-object/from16 v17, v7

    const/4 v7, 0x1

    .line 9
    invoke-virtual {v14, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v11, "autosize"

    .line 10
    invoke-virtual {v14, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v10, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "com.tencent.qqavchat"

    .line 12
    invoke-virtual {v10, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "0.0.0.1"

    .line 13
    invoke-virtual {v10, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "qqavchat"

    .line 14
    invoke-virtual {v10, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 16
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v14, "title"

    .line 17
    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v14, "desc"

    .line 18
    invoke-virtual {v11, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "preview"

    .line 19
    invoke-virtual {v11, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tag"

    .line 20
    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "jumpUrl"

    move-object/from16 v9, p6

    .line 21
    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->b()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v9, 0x63

    const-string/jumbo v12, "gav_ark_from_type"

    if-ne v1, v9, :cond_1

    .line 23
    :try_start_4
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->a()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v1

    const-string/jumbo v9, "gav_ark_share_from_chatting"

    .line 24
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_group_name_key"

    .line 25
    iget-object v12, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_group_owner_key"

    .line 26
    iget-boolean v12, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_group_admin_key"

    .line 27
    iget-boolean v12, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_group_card_key"

    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    invoke-virtual {v11, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "gav_ark_room_id_key"

    .line 29
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->getRoomId()J

    move-result-wide v14

    invoke-virtual {v11, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "gav_ark_room_create_time_key"

    .line 30
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->g()I

    move-result v9

    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "gav_ark_share_from_invite"

    .line 31
    invoke-virtual {v11, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string/jumbo v1, "gav_ark_group_uin_key"

    .line 32
    iget-object v9, v8, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x2

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->f(I)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 35
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "type"

    .line 36
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "name"

    .line 37
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "reportType"

    const-string/jumbo v9, "898"

    .line 38
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v0, v8, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    invoke-static {v13, v0}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    const-string/jumbo v0, "r2"

    .line 40
    invoke-virtual {v1, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "report"

    .line 41
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v0, "news"

    .line 42
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v10, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "bizsrc"

    .line 48
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 50
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v17

    .line 51
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "shareToMobileQQ, data["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appName["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appMinVersion["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appView["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], config["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], metaList["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], promptText["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], seq["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide/from16 v10, p1

    :try_start_5
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v12, v16

    :try_start_6
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v13, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v9, "forward_type"

    const/16 v14, 0x1b

    .line 54
    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "is_ark_display_share"

    const/4 v14, 0x1

    .line 55
    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_name"

    .line 56
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_view"

    .line 57
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_biz_src"

    .line 58
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_ver"

    .line 59
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_prompt"

    .line 60
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "forward_ark_app_meta"

    .line 61
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "forward_ark_app_config"

    .line 62
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v23, v6

    .line 64
    invoke-static/range {v18 .. v25}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "key_req"

    const/4 v3, 0x1

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "key_direct_show_uin_type"

    move-object/from16 v3, p7

    .line 66
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "key_direct_show_uin"

    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v9, "PARAM_ActivityResultReceiver"

    .line 69
    new-instance v14, Lcom/tencent/av/share/ShareChat$MyResultReceiver;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const/4 v4, 0x3

    move-object v1, v14

    move-object/from16 v3, p0

    move/from16 v5, p4

    move-wide/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/share/ShareChat$MyResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V

    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v1, p3

    .line 70
    :try_start_7
    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    const/4 v4, -0x1

    invoke-static {v2, v0, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    move-wide/from16 v10, p1

    :goto_1
    move-object/from16 v1, p3

    move-object/from16 v12, v16

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v11

    move-object/from16 v12, v16

    move-wide/from16 v10, p1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v1, v11

    move-object/from16 v12, v16

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v1, v11

    :goto_2
    move-wide v10, v9

    .line 71
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shareToMobileQQ, Exception, seq["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f126028

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const/4 v0, 0x3

    move/from16 v1, p4

    const/4 v2, 0x2

    .line 73
    invoke-virtual {v8, v2, v1, v0}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    :cond_3
    :goto_4
    return-void
.end method

.method private l(JLandroid/content/Context;ZILjava/lang/String;Lcom/tencent/av/share/ShareChat$SharePanel$b;)V
    .locals 16

    .line 1
    move-wide/from16 v7, p1

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v7, v8}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->d(J)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/troopshare/e;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-static/range {p7 .. p7}, Lcom/tencent/av/share/ShareChat;->g(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v0, 0x9

    .line 41
    .line 42
    :goto_1
    move v5, v0

    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-wide/from16 v1, p1

    .line 46
    .line 47
    move-object/from16 v3, p3

    .line 48
    .line 49
    move-object v4, v15

    .line 50
    move/from16 v6, p5

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel;->a(JLandroid/content/Context;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move-object v11, v15

    .line 62
    move-object v0, v15

    .line 63
    move-object/from16 v15, p6

    .line 64
    .line 65
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->O0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object/from16 v1, p3

    .line 70
    .line 71
    move-object v0, v15

    .line 72
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/troopshare/e;->A(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object v11, v0

    .line 81
    move-object/from16 v15, p6

    .line 82
    .line 83
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->N0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "shareToWX, mWXTransaction["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "], bFriendCircle["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "], shareLink["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-object/from16 v0, p6

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "], seq["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "]"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "ShareChat"

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method private o(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 2
    .line 3
    const-string/jumbo v4, "ShareChat"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "tryToGetShareLink, mIHandle\u4e3a\u7a7a"

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v6, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, v6}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->h(JI)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x3

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "tryToGetShareLink, url\u4e3a\u7a7a, isConn["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "], mChoosedChannel["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "], mChoosedLinkType["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "], seq["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 96
    .line 97
    if-eq v0, v5, :cond_1

    .line 98
    .line 99
    const v0, 0x7f120e89

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p3, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "tryToGetShareLink, !isNetSupport, mChoosedChannel["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const v0, 0x7f126026

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p3, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1, v8}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 169
    .line 170
    if-eq v0, v5, :cond_c

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    if-eq v0, v4, :cond_b

    .line 174
    .line 175
    if-eq v0, v8, :cond_a

    .line 176
    .line 177
    const/4 v5, 0x6

    .line 178
    if-eq v0, v5, :cond_9

    .line 179
    .line 180
    const/16 v4, 0x1a

    .line 181
    .line 182
    if-eq v0, v4, :cond_8

    .line 183
    .line 184
    const/16 v4, 0x7b

    .line 185
    .line 186
    if-eq v0, v4, :cond_7

    .line 187
    .line 188
    const/16 v4, 0x9

    .line 189
    .line 190
    if-eq v0, v4, :cond_6

    .line 191
    .line 192
    const/16 v4, 0xa

    .line 193
    .line 194
    if-eq v0, v4, :cond_5

    .line 195
    .line 196
    const/16 v4, 0x48

    .line 197
    .line 198
    if-eq v0, v4, :cond_4

    .line 199
    .line 200
    const/16 v4, 0x49

    .line 201
    .line 202
    if-eq v0, v4, :cond_b

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_4
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 207
    .line 208
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 209
    .line 210
    move-object v0, p0

    .line 211
    move-wide v1, p1

    .line 212
    move-object v3, p3

    .line 213
    move-object v7, p4

    .line 214
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->k(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    const/4 v4, 0x1

    .line 220
    iget v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 221
    .line 222
    iget-object v7, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 223
    .line 224
    move-object v0, p0

    .line 225
    move-wide v1, p1

    .line 226
    move-object v3, p3

    .line 227
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->l(JLandroid/content/Context;ZILjava/lang/String;Lcom/tencent/av/share/ShareChat$SharePanel$b;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_6
    const/4 v4, 0x0

    .line 233
    iget v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 236
    .line 237
    move-object v0, p0

    .line 238
    move-wide v1, p1

    .line 239
    move-object v3, p3

    .line 240
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->l(JLandroid/content/Context;ZILjava/lang/String;Lcom/tencent/av/share/ShareChat$SharePanel$b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 245
    .line 246
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 247
    .line 248
    move-object v0, p0

    .line 249
    move-wide v1, p1

    .line 250
    move-object v3, p3

    .line 251
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel;->n(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 256
    .line 257
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 258
    .line 259
    move-object v0, p0

    .line 260
    move-wide v1, p1

    .line 261
    move-object v3, p3

    .line 262
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel;->i(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_9
    invoke-static {v6}, Lcooperation/qqfav/QfavBuilder;->a0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 271
    .line 272
    const/16 v2, 0x67

    .line 273
    .line 274
    invoke-virtual {v0, p3, v1, v2, v7}, Lcooperation/qqfav/QfavBuilder;->g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    const v0, 0x7f120e8c

    .line 281
    .line 282
    .line 283
    invoke-static {p3, v4, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_a
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 292
    .line 293
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 294
    .line 295
    move-object v0, p0

    .line 296
    move-wide v1, p1

    .line 297
    move-object v3, p3

    .line 298
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel;->j(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_b
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 305
    .line 306
    move-object v0, p0

    .line 307
    move-wide v1, p1

    .line 308
    move-object v3, p3

    .line 309
    move-object v7, p4

    .line 310
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->h(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_c
    iget v4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 315
    .line 316
    iget-object v5, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 317
    .line 318
    move-object v0, p0

    .line 319
    move-wide v1, p1

    .line 320
    move-object v3, p3

    .line 321
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel;->c(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_1
    return-void
.end method


# virtual methods
.method a(JLandroid/content/Context;Ljava/lang/String;II)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v9, Lcom/tencent/av/share/ShareChat$SharePanel$d;

    .line 6
    .line 7
    move-object v1, v9

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    move v7, p5

    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/share/ShareChat$SharePanel$d;-><init>(Lcom/tencent/av/share/ShareChat$SharePanel;JLandroid/content/Context;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 3
    .line 4
    return-void
.end method

.method d(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const v2, 0x7f1271c7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 52
    .line 53
    invoke-interface {p1, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x63

    .line 93
    .line 94
    if-eq p2, v1, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    const/16 v2, 0x1a

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-eq p2, v1, :cond_3

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x6

    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x7b

    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 146
    .line 147
    new-instance p2, Lcom/tencent/av/share/ShareChat$SharePanel$a;

    .line 148
    .line 149
    invoke-direct {p2, p0}, Lcom/tencent/av/share/ShareChat$SharePanel$a;-><init>(Lcom/tencent/av/share/ShareChat$SharePanel;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->e:Lcom/tencent/av/share/ShareChat$SharePanel$c;

    .line 158
    .line 159
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method e(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/share/ShareChat$SharePanel;->o(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method f(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/share/ShareChat$SharePanel;->o(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method g(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->e(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/share/ShareChat$SharePanel;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 26

    move-object/from16 v8, p0

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v0, p5

    const-string/jumbo v1, "meta"

    const-string/jumbo v2, "view"

    const-string/jumbo v3, "ver"

    const-string/jumbo v4, "app"

    const-string/jumbo v5, "config"

    const-string/jumbo v6, "prompt"

    const-string/jumbo v12, "]"

    const-string/jumbo v13, "ShareChat"

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/share/ShareChat;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 3
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->g(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v16, v12

    .line 4
    :try_start_1
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat;->i(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const v9, 0x7f121af3

    .line 5
    :try_start_2
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 6
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string/jumbo v11, "forward"

    move-object/from16 v17, v6

    const/4 v6, 0x1

    .line 9
    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v11, "autosize"

    .line 10
    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v10, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "com.tencent.qqavchat"

    .line 12
    invoke-virtual {v10, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "0.0.0.1"

    .line 13
    invoke-virtual {v10, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "qqavchat"

    .line 14
    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 16
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "title"

    .line 17
    invoke-virtual {v7, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "desc"

    .line 18
    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "preview"

    .line 19
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "tag"

    .line 20
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "jumpUrl"

    move-object/from16 v11, p6

    .line 21
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->b()I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v11, 0x63

    const-string/jumbo v12, "gav_ark_from_type"

    if-ne v9, v11, :cond_1

    .line 23
    :try_start_4
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->a()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v9

    const-string/jumbo v11, "gav_ark_share_from_chatting"

    .line 24
    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "gav_ark_group_name_key"

    .line 25
    iget-object v12, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "gav_ark_group_owner_key"

    .line 26
    iget-boolean v12, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v11, "gav_ark_group_admin_key"

    .line 27
    iget-boolean v12, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v11, "gav_ark_group_card_key"

    .line 28
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_room_id_key"

    .line 29
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->getRoomId()J

    move-result-wide v11

    invoke-virtual {v7, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v9, "gav_ark_room_create_time_key"

    .line 30
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->g()I

    move-result v11

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string/jumbo v9, "gav_ark_share_from_invite"

    .line 31
    invoke-virtual {v7, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string/jumbo v9, "gav_ark_group_uin_key"

    .line 32
    iget-object v11, v8, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v9, 0x2

    .line 33
    invoke-interface {v0, v9}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->f(I)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 35
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "type"

    .line 36
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "name"

    .line 37
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "reportType"

    const-string/jumbo v11, "898"

    .line 38
    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v0, v8, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    invoke-static {v13, v0}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    const-string/jumbo v0, "r2"

    .line 40
    invoke-virtual {v9, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "report"

    .line 41
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v0, "news"

    .line 42
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "bizsrc"

    .line 48
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 49
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v17

    .line 51
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "shareToMobileQQ, data["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appName["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appMinVersion["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], appView["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], config["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], metaList["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], promptText["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], seq["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide/from16 v10, p1

    :try_start_5
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v12, v16

    :try_start_6
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v13, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v9, "forward_type"

    const/16 v14, 0x1b

    .line 54
    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v9, "is_ark_display_share"

    const/4 v14, 0x1

    .line 55
    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_name"

    .line 56
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_view"

    .line 57
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_biz_src"

    .line 58
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_ver"

    .line 59
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v9, "forward_ark_app_prompt"

    .line 60
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "forward_ark_app_meta"

    .line 61
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "forward_ark_app_config"

    .line 62
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v23, v5

    .line 64
    invoke-static/range {v18 .. v25}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v9, "PARAM_ActivityResultReceiver"

    .line 66
    new-instance v14, Lcom/tencent/av/share/ShareChat$MyResultReceiver;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const/4 v4, 0x2

    move-object v1, v14

    move-object/from16 v3, p0

    move/from16 v5, p4

    move-wide/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/av/share/ShareChat$MyResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V

    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v1, p3

    .line 67
    :try_start_7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    move-wide/from16 v10, p1

    :goto_1
    move-object/from16 v1, p3

    move-object/from16 v12, v16

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v1, v11

    move-object/from16 v12, v16

    move-wide/from16 v10, p1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v1, v11

    move-object/from16 v12, v16

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v1, v11

    :goto_2
    move-wide v10, v9

    .line 68
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shareToMobileQQ, Exception, seq["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f126028

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const/4 v0, 0x3

    move/from16 v1, p4

    const/4 v2, 0x2

    .line 70
    invoke-virtual {v8, v2, v1, v0}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    :goto_4
    return-void
.end method

.method m(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/av/share/ShareChat$SharePanel$b;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/av/share/ShareChat$SharePanel$c;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/share/ShareChat$SharePanel$c;-><init>(Lcom/tencent/av/share/ShareChat$SharePanel;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->e:Lcom/tencent/av/share/ShareChat$SharePanel$c;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->a:J

    .line 13
    .line 14
    iput-wide v0, p2, Lcom/tencent/av/share/ShareChat$SharePanel$c;->d:J

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/tencent/av/share/ShareChat$SharePanel;->d(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method n(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-interface/range {p5 .. p5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->a()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    move-object/from16 v13, p0

    .line 13
    .line 14
    move/from16 v14, p4

    .line 15
    .line 16
    invoke-virtual {v13, v0, v14, v1}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v13, p0

    .line 21
    .line 22
    move/from16 v14, p4

    .line 23
    .line 24
    new-instance v4, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 27
    .line 28
    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f1267dd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "title"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v1, "nick"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    const-string/jumbo v1, "url"

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p6

    .line 80
    .line 81
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "uin"

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-boolean v1, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    move v1, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v1, 0x2

    .line 107
    :goto_1
    const-string/jumbo v6, "adminLevel"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "type"

    .line 114
    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "GroupFlagExt"

    .line 122
    .line 123
    .line 124
    iget-wide v6, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 125
    .line 126
    invoke-virtual {v4, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "AuthGroupType"

    .line 130
    .line 131
    .line 132
    iget-wide v6, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 133
    .line 134
    invoke-virtual {v4, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v1, v11

    .line 147
    :goto_2
    if-eqz v1, :cond_5

    .line 148
    .line 149
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 156
    .line 157
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :cond_5
    const-string/jumbo v0, "isQidianPrivateTroop"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    const-string/jumbo v0, "groupOwner"

    .line 172
    .line 173
    .line 174
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :cond_6
    new-instance v0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;

    .line 180
    .line 181
    new-instance v7, Landroid/os/Handler;

    .line 182
    .line 183
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x4

    .line 187
    move-object v6, v0

    .line 188
    move-object/from16 v8, p0

    .line 189
    .line 190
    move/from16 v10, p4

    .line 191
    .line 192
    move-object v2, v11

    .line 193
    move-wide/from16 v11, p1

    .line 194
    .line 195
    invoke-direct/range {v6 .. v12}, Lcom/tencent/av/share/ShareChat$MyResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "PARAM_QRForwardReceiver"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;

    .line 205
    .line 206
    new-instance v7, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x5

    .line 212
    move-object v6, v0

    .line 213
    invoke-direct/range {v6 .. v12}, Lcom/tencent/av/share/ShareChat$MyResultReceiver;-><init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "PARAM_ActivityResultReceiver"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    new-instance v7, Lcom/tencent/av/share/ShareChat$SharePanel$1;

    .line 223
    .line 224
    move-object v0, v7

    .line 225
    move-object v11, v1

    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object v8, v2

    .line 229
    move-object v2, v11

    .line 230
    move-object/from16 v5, p3

    .line 231
    .line 232
    move/from16 v6, p4

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/share/ShareChat$SharePanel$1;-><init>(Lcom/tencent/av/share/ShareChat$SharePanel;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/content/Intent;Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    invoke-static {v7, v0, v8, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
