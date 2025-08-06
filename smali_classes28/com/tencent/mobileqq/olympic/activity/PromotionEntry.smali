.class public Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;,
        Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final f:Ljava/lang/String;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

.field public c:Z

.field private d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12694

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->e:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;)Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "updateOperateBtnStatus["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "], visible["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "], mIsWorldCupMode["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "], mEnterTransferDoorModeByClickEntry["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v5, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->c:Z

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "], operateBtn["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    move v5, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v5, v6

    .line 75
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 97
    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 106
    .line 107
    :cond_2
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 110
    .line 111
    iput-object v1, v3, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 112
    .line 113
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 114
    .line 115
    iput-boolean v2, v3, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->d:Z

    .line 116
    .line 117
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->b(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-boolean v2, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->e:Z

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string/jumbo v1, "0"

    .line 148
    .line 149
    .line 150
    :goto_1
    move-object v15, v1

    .line 151
    const/4 v7, 0x0

    .line 152
    const-string/jumbo v8, "CliOper"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "0X8009C6A"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, "0X8009C6A"

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const-string/jumbo v16, "0"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, "0"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v6, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->e:Z

    .line 182
    .line 183
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 188
    .line 189
    const-wide/16 v3, 0x1f4

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void
.end method


# virtual methods
.method public c(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "operateBtnOnClick"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->g(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->c:Z

    .line 39
    .line 40
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;->getTopView()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "entry.png"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lcom/tencent/av/u;->b(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    const/high16 v2, 0x43590000    # 217.0f

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x423c0000    # 47.0f

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v4, 0x1

    .line 116
    if-eq v3, v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr v2, v3

    .line 127
    :cond_3
    mul-int/lit8 v2, v2, 0x17

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    const/high16 v3, 0x43480000    # 200.0f

    .line 131
    .line 132
    div-float/2addr v2, v3

    .line 133
    float-to-int v2, v2

    .line 134
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$a;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$a;-><init>(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$b;

    .line 148
    .line 149
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$b;-><init>(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x8

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->a:Landroid/widget/ImageView;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->b:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;->a()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    sget-object p1, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo p2, "reallyCreateOperateEntry, \u5df2\u7ecf\u5728\u7a7f\u8d8a\u95e8\u6a21\u5f0f\u4e86"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    const-string/jumbo p1, "reallyCreateOperateEntry"

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->g(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "showEntry"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->g(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
