.class public Lcom/tencent/mobileqq/pic/operator/b;
.super Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/operator/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x54ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/pic/operator/b;->F:Ljava/util/Set;

    .line 28
    .line 29
    const/16 v1, 0x412

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x417

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x41e

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x414

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x419

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pic/operator/b;->E:Z

    .line 21
    .line 22
    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/pic/operator/b$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->F:Ljava/util/Set;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo p1, "quick_send_original_size"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-string/jumbo p1, "quick_send_original_md5"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v2, v0, v2

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/pic/operator/b$a;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/operator/b$a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lcom/tencent/mobileqq/pic/operator/b$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide v0, v2, Lcom/tencent/mobileqq/pic/operator/b$a;->b:J

    .line 60
    .line 61
    const-string/jumbo p1, "quick_send_thumb_md5"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v2, Lcom/tencent/mobileqq/pic/operator/b$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object v2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method


# virtual methods
.method public B(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/pic/v;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->B(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/pic/operator/b$a;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/operator/b$a;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "quick_send_original_md5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/operator/b$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "quick_send_original_size"

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lcom/tencent/mobileqq/pic/operator/b$a;->b:J

    .line 51
    .line 52
    const-string/jumbo v2, "quick_send_thumb_md5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/operator/b$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->g0:Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v1, "key_emotion_source_from"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/pic/v;->t0:I

    .line 72
    .line 73
    const-string/jumbo v1, "key_emotion_source_info"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->u0:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "key_emotion_source_weburl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->v0:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v1, "key_emotion_source_iconurl"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->w0:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "key_emotion_source_packagename"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->x0:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, "key_emotion_source_epid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/pic/v;->y0:I

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/pic/u;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/u;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 128
    .line 129
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 130
    .line 131
    const-string/jumbo v3, "quick_send_is_ad_emo"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput-boolean v3, v1, Lcom/tencent/mobileqq/pic/u;->c:Z

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 141
    .line 142
    const-string/jumbo v3, "quick_send_ad_emo_jump_url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/u;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 152
    .line 153
    const-string/jumbo v3, "quick_send_ad_emo_desc_str"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v1, Lcom/tencent/mobileqq/pic/u;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 163
    .line 164
    const-string/jumbo v3, "quick_send_is_emo_search"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput-boolean v2, v1, Lcom/tencent/mobileqq/pic/u;->f:Z

    .line 172
    .line 173
    const-string/jumbo v1, "quick_send_zplan_pic_extra_map"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/util/HashMap;

    .line 189
    .line 190
    iput-object p1, v2, Lcom/tencent/mobileqq/pic/u;->j:Ljava/util/HashMap;

    .line 191
    .line 192
    :cond_2
    return-object v0
.end method

.method public M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/operator/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "quick_send_original_md5"

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/pic/operator/b$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p2, Lcom/tencent/mobileqq/pic/operator/b$a;->b:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "quick_send_original_size"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "quick_send_thumb_md5"

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/operator/b$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pic/operator/b;->E:Z

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pic/operator/b;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 21
    .line 22
    const/16 v1, 0x7d0

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->o(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/v;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->w(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/v;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/pic/p;->e:I

    .line 25
    .line 26
    iget-object v2, p2, Lcom/tencent/mobileqq/pic/v;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v3, v2, Lcom/tencent/mobileqq/pic/operator/b$a;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/mobileqq/pic/operator/b$a;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/pic/operator/b;->M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/pic/operator/b$a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/16 v3, 0x412

    .line 47
    .line 48
    const v4, 0x7f120b23

    .line 49
    .line 50
    .line 51
    if-ne v0, v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/v;->i()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    const/16 p2, 0xd

    .line 60
    .line 61
    iput p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 p2, 0x2

    .line 65
    iput p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 66
    .line 67
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_5
    const/16 v3, 0x417

    .line 84
    .line 85
    const-string/jumbo v5, "]"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "["

    .line 89
    .line 90
    .line 91
    if-ne v0, v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/v;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    iput v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 102
    .line 103
    iget-object v0, p2, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/u;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->setAdEmoJumpUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/u;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->setAdEmoDescStr(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const/4 p2, 0x7

    .line 119
    iput p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 120
    .line 121
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    const-class v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 124
    .line 125
    const-string/jumbo v1, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 133
    .line 134
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;->getCurrentText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 163
    .line 164
    :cond_7
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_8
    const/16 v3, 0x414

    .line 169
    .line 170
    if-ne v0, v3, :cond_9

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    iput p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_9
    const/16 v3, 0x419

    .line 192
    .line 193
    if-ne v0, v3, :cond_c

    .line 194
    .line 195
    iput v1, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 198
    .line 199
    instance-of p2, p2, Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    const-class p2, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/tencent/mobileqq/pic/api/IDep;

    .line 210
    .line 211
    invoke-interface {p2}, Lcom/tencent/mobileqq/pic/api/IDep;->getZhituText()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 241
    .line 242
    :cond_b
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    const/16 v1, 0x41e

    .line 246
    .line 247
    if-ne v0, v1, :cond_d

    .line 248
    .line 249
    const/16 p2, 0xa

    .line 250
    .line 251
    iput p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_d
    const/16 v1, 0x424

    .line 269
    .line 270
    if-ne v0, v1, :cond_f

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    iput v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 274
    .line 275
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/v;->z0:Lcom/tencent/mobileqq/pic/u;

    .line 276
    .line 277
    if-eqz p2, :cond_e

    .line 278
    .line 279
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/u;->j:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz p2, :cond_e

    .line 282
    .line 283
    invoke-static {p2}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->parseMapToZPlanPicExtraData(Ljava/util/HashMap;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 288
    .line 289
    new-instance p2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iput-object p2, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 314
    .line 315
    :cond_e
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 316
    .line 317
    :cond_f
    :goto_2
    return-void
.end method
