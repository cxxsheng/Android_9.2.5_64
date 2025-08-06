.class public Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;,
        Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;,
        Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;,
        Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final s0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final t0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final u0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a0:Lcom/tencent/mobileqq/music/e;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/ImageView;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroid/widget/ImageView;

.field private h0:Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

.field private final i0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

.field private j0:Landroid/view/View$OnClickListener;

.field private final k0:Landroid/content/ServiceConnection;

.field private final l0:Lcom/tencent/mobileqq/music/c$a;

.field private m0:Lcom/tencent/mobileqq/musicgene/a$a;

.field private final n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

.field private o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

.field private p0:Lcom/tencent/mobileqq/lyric/data/b;

.field private q0:Lcom/tencent/mobileqq/lyric/data/b;

.field r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->s0:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->t0:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->u0:Ljava/util/HashMap;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a0:Lcom/tencent/mobileqq/music/e;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h0:Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->i0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k0:Landroid/content/ServiceConnection;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l0:Lcom/tencent/mobileqq/music/c$a;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$c;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->m0:Lcom/tencent/mobileqq/musicgene/a$a;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 65
    .line 66
    return-void
.end method

.method private A3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "key_flag_from_plugin"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u2026"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x2d

    .line 29
    .line 30
    if-le v4, v5, :cond_0

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v5, 0x3c

    .line 58
    .line 59
    if-le v4, v5, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_1
    const-string/jumbo v1, "pluginName"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "web_share"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "title"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "desc"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "detail_url"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "forward_type"

    .line 108
    .line 109
    .line 110
    const/16 p3, 0x3e9

    .line 111
    .line 112
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "req_share_id"

    .line 116
    .line 117
    .line 118
    const-wide/32 v4, 0x41a3a9fc

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "pkg_name"

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "com.tencent.mobileqq"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "image_url_remote"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array p3, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p1, p3, v3

    .line 146
    .line 147
    const p1, 0x7f122b53

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "brief_key"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "audio_url"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "req_type"

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x2

    .line 170
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p2, "openerProc"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    if-eqz p1, :cond_2

    .line 190
    .line 191
    const p1, 0x7f12053d

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo p2, "struct_share_key_source_name"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-wide/32 v4, 0x41a3a9fc

    .line 211
    .line 212
    .line 213
    const-wide/16 v6, 0xbb8

    .line 214
    .line 215
    new-instance v8, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$d;

    .line 216
    .line 217
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$d;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    move-object v2, p0

    .line 221
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/webviewplugin/Share;->r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    return-void
.end method

.method private B3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "title"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "desc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "detail_url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "from"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "qq"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "audio_url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "req_type"

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "image_url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "req_share_id"

    .line 62
    .line 63
    .line 64
    const-wide/16 p3, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "strurt_msgid"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "0"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p3, "struct_url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "from_web"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-static {p1, p0, v0, p2, p3}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private C3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a0:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MusicPlayerActivity"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "updateLyricPosition() exception"

    .line 14
    .line 15
    .line 16
    aput-object v4, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "mService is null!"

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->s3(Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v8, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->s0:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sget-object v10, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->t0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-wide v8, v6

    .line 77
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    instance-of v10, v4, Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-wide/16 v10, -0x1

    .line 95
    .line 96
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d()Lcom/tencent/mobileqq/lyric/data/b;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    cmp-long v4, v10, v8

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 132
    .line 133
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->w3(Ljava/lang/String;Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->f3()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v8, v5

    .line 159
    cmp-long v5, v8, v6

    .line 160
    .line 161
    if-gez v5, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-wide v6, v8

    .line 165
    :goto_2
    long-to-int v5, v6

    .line 166
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->isPlaying()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->l()V

    .line 183
    .line 184
    .line 185
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "LyricTest updateLyricPosition() try to seek! playPosition:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, " seekPosition:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, " isPlaying:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const/4 v0, 0x3

    .line 231
    if-ne v0, v4, :cond_a

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->h()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_0
    move-exception v0

    .line 251
    new-array v1, v1, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->m0:Lcom/tencent/mobileqq/musicgene/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->f0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->e0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->d0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l0:Lcom/tencent/mobileqq/music/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h0:Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a0:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a0:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->s3(Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->v3(Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->x3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->z3(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->A3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->B3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->u0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic q3()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->t0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r3()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->s0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private s3(Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_____"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method private static u3(Landroid/app/Activity;)Landroid/graphics/Point;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method private v3(Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-wide v0, p2, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 4
    .line 5
    cmp-long p3, p3, v0

    .line 6
    .line 7
    const/4 p4, 0x4

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iput p4, p2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 11
    .line 12
    :cond_0
    iget p2, p2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 13
    .line 14
    if-eq p2, p4, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x6

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p2, 0x7f12226d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const p2, 0x7f1223ef

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    const/4 p1, 0x0

    .line 53
    :goto_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string/jumbo p2, "KEY_SOURCE_NAME"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_4
    return-object p2
.end method

.method private w3(Ljava/lang/String;Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->q0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->q0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setHighlightCurrentLine(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setHighlightLineNumber(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->q0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p0:Lcom/tencent/mobileqq/lyric/data/b;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->j(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private x3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/ac/qzone/applogo/16/308/100497308_16.gif"

    .line 14
    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 21
    .line 22
    const/16 v1, 0x33

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    iput-object v7, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 37
    .line 38
    const/16 v1, 0x35

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v6, p1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->g:Z

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    move-object v1, p0

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->n0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "KEY_SONG_NAME"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "KEY_SINGER_NAME"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "KEY_IMG_URL"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "KEY_SOURCE_NAME"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "KEY_IS_FAVOURITE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "KEY_MATCH_SONG"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private z3(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v1, 0x7f0d0c42

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k0:Landroid/content/ServiceConnection;

    .line 44
    .line 45
    const/16 v2, 0x21

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lmqq/app/AppActivity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a3be2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0a3bd7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->u3(Landroid/app/Activity;)Landroid/graphics/Point;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    const v0, 0x7f0a3be1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a3bdb

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->c0:Landroid/widget/TextView;

    .line 103
    .line 104
    const v0, 0x7f0a3bdd

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->e0:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v0, 0x7f0a3bdf

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->d0:Landroid/widget/ImageView;

    .line 125
    .line 126
    const v0, 0x7f0a3bda

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->f0:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->d0:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MUSIC_PLAYER_HANDLER:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h0:Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 155
    .line 156
    const v0, 0x7f0a3bde

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 173
    .line 174
    const v0, 0x7f0a3bd8

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->e0:Landroid/widget/ImageView;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f0a3be0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/ImageView;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g0:Landroid/widget/ImageView;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->f0:Landroid/widget/ImageView;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j0:Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->i0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    const-string/jumbo v2, "CliOper"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "0X8006826"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "0X8006826"

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const-string/jumbo v9, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, ""

    .line 250
    .line 251
    .line 252
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return p1

    .line 256
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 257
    .line 258
    .line 259
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a0:Lcom/tencent/mobileqq/music/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l0:Lcom/tencent/mobileqq/music/c$a;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/music/e;->J3(Lcom/tencent/mobileqq/music/c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k0:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->i0:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o0:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "MusicPlayerActivity"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
