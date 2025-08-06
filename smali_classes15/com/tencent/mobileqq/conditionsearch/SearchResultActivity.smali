.class public Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;,
        Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;,
        Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final m0:Z

.field private static n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a0:Lcom/tencent/widget/XListView;

.field b0:I

.field c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

.field d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;"
        }
    .end annotation
.end field

.field f0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field g0:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field i0:I

.field private j0:Landroid/os/Handler;

.field private k0:Landroid/os/Handler$Callback;

.field l0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11e8e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->m0:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->n0:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->b0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$a;-><init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->k0:Landroid/os/Handler$Callback;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$b;-><init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->l0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->Y2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;LSummaryCard/CondFitUser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c3(LSummaryCard/CondFitUser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f08087e

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->g:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_0
    return-void
.end method

.method private a3()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_keyword"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v2, "key_sex_index"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v4, "key_age_index1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string/jumbo v5, "key_age_index2"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    new-array v6, v6, [I

    .line 41
    .line 42
    aput v4, v6, v3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput v5, v6, v4

    .line 46
    .line 47
    const-string/jumbo v5, "key_loc_code"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v7, "key_home_code"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string/jumbo v8, "key_xingzuo_index"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string/jumbo v9, "key_job_index"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "initDTPageReport, keyword="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ", minAge="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ", gender="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ", locationCodes="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ", homeCodes="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, ", constellationIndex="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, ", jobIndex="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string/jumbo v9, "SearchResultActivity"

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 169
    .line 170
    const-string/jumbo v4, "pg_searching_people_result"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 177
    .line 178
    const-string/jumbo v4, "search_query"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 185
    .line 186
    const-string/jumbo v3, "gender_search_condition"

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 197
    .line 198
    const-string/jumbo v2, "age_search_criteria"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 205
    .line 206
    const-string/jumbo v2, "job_search_criteria"

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 217
    .line 218
    const-string/jumbo v1, "location_search_condition"

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 229
    .line 230
    const-string/jumbo v1, "hometown_search_criteria"

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 241
    .line 242
    const-string/jumbo v1, "constellation_search_condition"

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private b3()V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->l0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x3

    .line 35
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0(ZLjava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "SearchResultActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private c3(LSummaryCard/CondFitUser;)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "SearchResultActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-wide v4, v0, LSummaryCard/CondFitUser;->lUIN:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v1, v4, v6

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v13, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-string/jumbo v14, "CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v15, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v17, "0X800C0FA"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v18, "0X800C0FA"

    .line 47
    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const-string/jumbo v22, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v23, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v24, ""

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 78
    .line 79
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 86
    .line 87
    invoke-interface {v5, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 92
    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 98
    .line 99
    invoke-interface {v6, v5, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->B(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/16 v5, 0xbc9

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    const-class v13, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 116
    .line 117
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iget-wide v3, v0, LSummaryCard/CondFitUser;->lUIN:J

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v4, 0x0

    .line 131
    iget-object v7, v0, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const v0, 0x7f12016b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/4 v11, 0x0

    .line 143
    move-object v0, v1

    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 155
    .line 156
    invoke-interface {v1, v12, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    :goto_0
    const-string/jumbo v0, "erorr state: friend showed in addList"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "\u597d\u53cb\u8bf7\u6c42\u5df2\u53d1\u9001\uff0c\u8bf7\u786e\u8ba4\u540e\u91cd\u8bd5\u3002"

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static {v12, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    :goto_1
    const-string/jumbo v0, "add friend fail"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static d3(Landroid/content/Context;Ljava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;IILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "III[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "LSummaryCard/CondFitUser;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "key_keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_age_index1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_age_index2"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "key_sex_index"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "key_loc_code"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "key_home_code"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "key_xingzuo_index"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "key_job_index"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "key_has_more"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sput-object p9, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->n0:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private setAccSoft()V
    .locals 1

    .line 1
    const v0, 0x7f0a5d5a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0a5dfe

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const v0, 0x7f0a2eda

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method Z2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;LSummaryCard/CondFitUser;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "SearchResultActivity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_f

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v8, v2, LSummaryCard/CondFitUser;->lUIN:J

    .line 31
    .line 32
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iput-object v7, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-string/jumbo v11, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, "0X800C0F9"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v15, "0X800C0F9"

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const-string/jumbo v19, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v20, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v21, ""

    .line 69
    .line 70
    .line 71
    move-object v13, v7

    .line 72
    move-object/from16 v18, v7

    .line 73
    .line 74
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v8, v2, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v8, v2, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    move v8, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v8, v10

    .line 100
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v2, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 109
    .line 110
    iget-object v8, v2, LSummaryCard/CondFitUser;->locDesc:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    aget-object v7, v7, v5

    .line 117
    .line 118
    const-string/jumbo v8, "\u4e0d\u9650"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_2

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 129
    .line 130
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    aget-object v11, v7, v5

    .line 135
    .line 136
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    aget-object v11, v7, v10

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    move-object v11, v4

    .line 151
    :cond_4
    iget-byte v7, v2, LSummaryCard/CondFitUser;->cSex:B

    .line 152
    .line 153
    const/4 v8, 0x2

    .line 154
    if-eq v7, v5, :cond_6

    .line 155
    .line 156
    if-eq v7, v8, :cond_5

    .line 157
    .line 158
    move v7, v10

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const v4, 0x7f125f70

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v7, 0x7f082f87

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const v4, 0x7f125f60

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const v7, 0x7f082f88

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    new-array v4, v5, [Ljava/lang/Object;

    .line 185
    .line 186
    iget-wide v12, v2, LSummaryCard/CondFitUser;->dwAge:J

    .line 187
    .line 188
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    aput-object v12, v4, v10

    .line 193
    .line 194
    const-string/jumbo v12, "%s\u5c81"

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->e:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v4, v7, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->e:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->e:Landroid/widget/TextView;

    .line 220
    .line 221
    iget-wide v12, v2, LSummaryCard/CondFitUser;->dwAge:J

    .line 222
    .line 223
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "bindView jobId="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget v7, v2, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iget v4, v2, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 260
    .line 261
    if-lez v4, :cond_9

    .line 262
    .line 263
    sget-object v7, Lcom/tencent/mobileqq/app/ConditionSearchManager;->q0:[Ljava/lang/String;

    .line 264
    .line 265
    array-length v12, v7

    .line 266
    sub-int/2addr v12, v5

    .line 267
    if-ge v4, v12, :cond_9

    .line 268
    .line 269
    iget-object v12, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->d:Landroid/widget/TextView;

    .line 270
    .line 271
    aget-object v4, v7, v4

    .line 272
    .line 273
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->d:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget v4, v2, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 282
    .line 283
    aget-object v4, v7, v4

    .line 284
    .line 285
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->d:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-byte v4, v2, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 295
    .line 296
    if-lez v4, :cond_a

    .line 297
    .line 298
    sget-object v7, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o0:[Ljava/lang/String;

    .line 299
    .line 300
    array-length v12, v7

    .line 301
    if-ge v4, v12, :cond_a

    .line 302
    .line 303
    iget-object v12, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->f:Landroid/widget/TextView;

    .line 304
    .line 305
    aget-object v4, v7, v4

    .line 306
    .line 307
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->f:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-byte v4, v2, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 316
    .line 317
    aget-object v4, v7, v4

    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->f:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_b

    .line 333
    .line 334
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->g:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->g:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->g:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 351
    .line 352
    iget-object v7, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v4, v5, v7}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-nez v4, :cond_c

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v7, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 365
    .line 366
    invoke-interface {v7}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_c

    .line 371
    .line 372
    iget-object v7, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 373
    .line 374
    iget-object v11, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v7, v11, v5, v5, v5}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 377
    .line 378
    .line 379
    :cond_c
    iget-object v5, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->a:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->c:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v5, v2, LSummaryCard/CondFitUser;->personalSignature:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->c:Landroid/widget/TextView;

    .line 392
    .line 393
    iget-object v5, v2, LSummaryCard/CondFitUser;->personalSignature:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_d

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    move v9, v10

    .line 403
    :goto_5
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->c:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string/jumbo v5, "bindview | uin:"

    .line 422
    .line 423
    .line 424
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-wide v9, v2, LSummaryCard/CondFitUser;->lUIN:J

    .line 428
    .line 429
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v5, "| nickname:"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v5, v2, LSummaryCard/CondFitUser;->strNick:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v5, "| sex:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-byte v5, v2, LSummaryCard/CondFitUser;->cSex:B

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "| age:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-wide v9, v2, LSummaryCard/CondFitUser;->dwAge:J

    .line 461
    .line 462
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v5, "| country:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-wide v9, v2, LSummaryCard/CondFitUser;->dwCountry:J

    .line 472
    .line 473
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v5, "| province:"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-wide v9, v2, LSummaryCard/CondFitUser;->dwProvince:J

    .line 483
    .line 484
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v5, "| city:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-wide v9, v2, LSummaryCard/CondFitUser;->dwCity:J

    .line 494
    .line 495
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v5, "| occupation:"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget v5, v2, LSummaryCard/CondFitUser;->iOccupationId:I

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v5, "| horoscope:"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget-byte v2, v2, LSummaryCard/CondFitUser;->cConstellationId:B

    .line 516
    .line 517
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v2, "| sign:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->c:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_e

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v3, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    return-object v1

    .line 557
    :cond_f
    :goto_6
    const-string/jumbo v1, "bindView is error, holder or user is invalid!"

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v4
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0d1586

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0805a4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f120a56

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f120864

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->setAccSoft()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->k0:Landroid/os/Handler$Callback;

    .line 63
    .line 64
    invoke-direct {p1, v0, v2}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->j0:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "key_has_more"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->n0:Ljava/util/List;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->n0:Ljava/util/List;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->f0:Ljava/util/Set;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->g0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 134
    .line 135
    const-string/jumbo v4, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f0a5eee

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-virtual {p1, v3}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->j0:Landroid/os/Handler;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception p1

    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_2

    .line 182
    .line 183
    const-string/jumbo v4, "SearchResultActivity"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "infate failure:"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->j0:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;-><init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a3()V

    .line 225
    .line 226
    .line 227
    return v3

    .line 228
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 229
    .line 230
    .line 231
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->h0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->l0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    instance-of v4, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 66
    .line 67
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 74
    .line 75
    iget-object v4, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    const-string/jumbo v6, "SearchResultActivity"

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/16 v5, 0x4b

    .line 100
    .line 101
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v7, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "0X8006F0C"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "0X8006F0C"

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v17, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 136
    .line 137
    iget-object v4, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v2, 0x57

    .line 155
    .line 156
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 157
    .line 158
    iget-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo v4, "enter_page_sourceid"

    .line 161
    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v4, "enter_page_subsourceid"

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x5b

    .line 174
    .line 175
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    instance-of v2, v2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$e;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    iget v2, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 187
    .line 188
    if-eq v2, v3, :cond_4

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    if-ne v2, v3, :cond_5

    .line 192
    .line 193
    :cond_4
    iput v5, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->i0:I

    .line 194
    .line 195
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    aput-object p4, v3, v2

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p4, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->b0:I

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    if-ge v1, p1, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->a0:Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    instance-of v0, p2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    check-cast p2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;

    .line 72
    .line 73
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$d;->a:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->b0:I

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->d0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->c0:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
