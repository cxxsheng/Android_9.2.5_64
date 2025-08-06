.class public abstract Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate$a;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:Ljava/lang/String;

.field private G:J

.field private H:Z

.field private final I:Landroid/os/Handler;

.field private J:Ljava/lang/Runnable;

.field private volatile K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

.field private volatile L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->E:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->F:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/32 v0, -0x80000000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->H:Z

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->I:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method private static Bg(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Runnable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;",
            ">;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-wide v1, p4

    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment$1;-><init>(JLjava/lang/ref/WeakReference;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method

.method private Hg(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[postTimeoutCallback] delayTimeMillis:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtBaseKuiklyFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->I:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->J:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[removeTimeoutCallback]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->I:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->J:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected static Jg(Lcom/tencent/gdtad/kuikly/fragment/a$d;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/kuikly/fragment/a$d;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;",
            ">;",
            "Landroid/os/Bundle;",
            "I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v7, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v7, v0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v8, v0

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    move-object v9, v0

    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_3
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "[start]"

    .line 41
    .line 42
    .line 43
    const-wide/32 v4, 0x61b66

    .line 44
    .line 45
    .line 46
    move-object v6, v7

    .line 47
    move-object v7, v8

    .line 48
    move-object v8, v9

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/tencent/gdtad/kuikly/a;->k(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    const-string/jumbo p3, "PARAM_BUNDLE_NAME"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "PARAM_PAGE_NAME"

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "PARAM_HASH_CODE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p3}, Lcom/tencent/widget/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string/jumbo v1, "PARAM_FROM_PROCESS_NAME"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "PARAM_TIMEOUT_MILLIS"

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->H()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, p3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "PARAM_START_TIME_MILLIS"

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->G()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0, p3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    if-ltz p4, :cond_5

    .line 148
    .line 149
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->getActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->getActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    const/4 p0, 0x0

    .line 165
    return p0

    .line 166
    :cond_6
    :goto_3
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "[start] error, not valid"

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const-wide/32 v5, 0x61b67

    .line 174
    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    invoke-static/range {v2 .. v10}, Lcom/tencent/gdtad/kuikly/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x4

    .line 181
    return p0
.end method


# virtual methods
.method public Ag(I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[close] error, not on main thread, errorCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/32 v7, 0x61b72

    .line 38
    .line 39
    .line 40
    const-wide/32 v9, 0x61b73

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    const/16 v16, 0x16

    .line 56
    .line 57
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ig()V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const-string/jumbo v3, "GdtBaseKuiklyFragment"

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "[close] error, activity is null, errorCode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const-wide/32 v6, 0x61b72

    .line 95
    .line 96
    .line 97
    const-wide/32 v8, 0x61b73

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    const/4 v15, 0x1

    .line 113
    invoke-static/range {v3 .. v15}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    return v1

    .line 118
    :cond_1
    const-string/jumbo v3, "GdtBaseKuiklyFragment"

    .line 119
    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "[close] errorCode:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-wide/32 v5, 0x61b70

    .line 140
    .line 141
    .line 142
    const-wide/32 v7, 0x61b71

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v10, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-static/range {v3 .. v13}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    return v1
.end method

.method Cg(I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, " "

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[fallback] error, not on main thread, errorCode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const-wide/32 v7, 0x61b7c

    .line 44
    .line 45
    .line 46
    const-wide/32 v9, 0x61b7d

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    const/16 v16, 0x16

    .line 62
    .line 63
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x16

    .line 67
    .line 68
    return v1

    .line 69
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->H:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "[fallback] error, too frequently, errorCode:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x0

    .line 98
    const-wide/32 v7, 0x61b7c

    .line 99
    .line 100
    .line 101
    const-wide/32 v9, 0x61b7d

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    const/16 v16, 0x2

    .line 117
    .line 118
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    return v1

    .line 123
    :cond_1
    const-string/jumbo v1, "GdtBaseKuiklyFragment"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "[fallback] start"

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v4, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->H:Z

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "[fallback] error, close failed, errorCode:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, " closeErrorCode:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v7, 0x0

    .line 172
    const-wide/32 v8, 0x61b7c

    .line 173
    .line 174
    .line 175
    const-wide/32 v10, 0x61b7d

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    move/from16 v17, v1

    .line 191
    .line 192
    invoke-static/range {v5 .. v17}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Gg()Lcom/tencent/gdtad/kuikly/fragment/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "[fallback] error, launcher is null, errorCode:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x0

    .line 227
    const-wide/32 v8, 0x61b7c

    .line 228
    .line 229
    .line 230
    const-wide/32 v10, 0x61b7d

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    invoke-static/range {v5 .. v17}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 248
    .line 249
    .line 250
    return v4

    .line 251
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->E:I

    .line 256
    .line 257
    iget-object v4, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->F:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v2, v12, v3, v4}, Lcom/tencent/gdtad/kuikly/fragment/a;->f(Landroid/content/Context;IILjava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "[fallback] error, fallback failed, errorCode:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, " fallbackErrorCode:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/4 v7, 0x0

    .line 296
    const-wide/32 v8, 0x61b7c

    .line 297
    .line 298
    .line 299
    const-wide/32 v10, 0x61b7d

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    move/from16 v17, v1

    .line 315
    .line 316
    invoke-static/range {v5 .. v17}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 317
    .line 318
    .line 319
    return v1

    .line 320
    :cond_4
    const-string/jumbo v1, "GdtBaseKuiklyFragment"

    .line 321
    .line 322
    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "[fallback] success, errorCode:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-wide/32 v3, 0x61b7a

    .line 342
    .line 343
    .line 344
    const-wide/32 v5, 0x61b7b

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iget-object v8, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v9, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    move/from16 v12, p1

    .line 360
    .line 361
    invoke-static/range {v1 .. v12}, Lcom/tencent/gdtad/kuikly/a;->i(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    return v1
.end method

.method protected abstract Dg(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract Eg()Lcom/tencent/gdtad/aditem/GdtAd;
.end method

.method protected Fg()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method protected abstract Gg()Lcom/tencent/gdtad/kuikly/fragment/a;
.end method

.method public beforeFinish()V
    .locals 11

    .line 1
    const-string/jumbo v0, "GdtBaseKuiklyFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[beforeFinish]"

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x61b74

    .line 8
    .line 9
    .line 10
    const-wide/32 v4, 0x61b75

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    invoke-static/range {v0 .. v10}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;->k(Ljava/lang/ref/WeakReference;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->beforeFinish()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "GdtBaseKuiklyFragment"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[initWindowStyleAndAnimation] error, activity is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "[initWindowStyleAndAnimation]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdNavigationBarUtil;->setTransparent(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "GdtBaseKuiklyFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "[onCreateView] error, activity is empty"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/32 v6, 0x61b6a

    .line 18
    .line 19
    .line 20
    const-wide/32 v8, 0x61b6b

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    const/4 v15, 0x1

    .line 36
    invoke-static/range {v3 .. v15}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v5, "GdtBaseKuiklyFragment"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "[onCreateView] error, arguments is empty"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/32 v8, 0x61b6a

    .line 56
    .line 57
    .line 58
    const-wide/32 v10, 0x61b6b

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    invoke-static/range {v5 .. v17}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_1
    const-string/jumbo v5, "PARAM_BUNDLE_NAME"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_BUNDLE_NAME"

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const-wide/32 v10, 0x61b6a

    .line 100
    .line 101
    .line 102
    const-wide/32 v12, 0x61b6b

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    const-string/jumbo v6, "GdtBaseKuiklyFragment"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "[onCreateView] error, mBundleName is empty"

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/32 v9, 0x61b6a

    .line 149
    .line 150
    .line 151
    const-wide/32 v11, 0x61b6b

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    const/16 v18, 0x1

    .line 167
    .line 168
    invoke-static/range {v6 .. v18}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    const-string/jumbo v5, "PARAM_PAGE_NAME"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_PAGE_NAME"

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const-wide/32 v10, 0x61b6a

    .line 193
    .line 194
    .line 195
    const-wide/32 v12, 0x61b6b

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_4
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    const-string/jumbo v6, "GdtBaseKuiklyFragment"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v7, "[onCreateView] error, mPageName is empty"

    .line 238
    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const-wide/32 v9, 0x61b6a

    .line 242
    .line 243
    .line 244
    const-wide/32 v11, 0x61b6b

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 256
    .line 257
    .line 258
    move-result-wide v16

    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    invoke-static/range {v6 .. v18}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_5
    const-string/jumbo v5, "PARAM_HASH_CODE"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_6

    .line 277
    .line 278
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_HASH_CODE"

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/32 v10, 0x61b6a

    .line 286
    .line 287
    .line 288
    const-wide/32 v12, 0x61b6b

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    const/16 v19, 0x1

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_6
    const/high16 v6, -0x80000000

    .line 316
    .line 317
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iput v5, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->E:I

    .line 322
    .line 323
    if-ne v5, v6, :cond_7

    .line 324
    .line 325
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v8, "[onCreateView] error, hashCode not valid"

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const-wide/32 v10, 0x61b6a

    .line 333
    .line 334
    .line 335
    const-wide/32 v12, 0x61b6b

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    const/16 v19, 0x1

    .line 351
    .line 352
    move-object/from16 v16, v1

    .line 353
    .line 354
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_7
    const-string/jumbo v5, "PARAM_FROM_PROCESS_NAME"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-nez v6, :cond_8

    .line 370
    .line 371
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_FROM_PROCESS_NAME"

    .line 375
    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const-wide/32 v10, 0x61b6a

    .line 379
    .line 380
    .line 381
    const-wide/32 v12, 0x61b6b

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 393
    .line 394
    .line 395
    move-result-wide v17

    .line 396
    const/16 v19, 0x1

    .line 397
    .line 398
    move-object/from16 v16, v1

    .line 399
    .line 400
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_8
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iput-object v5, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->F:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_9

    .line 419
    .line 420
    const-string/jumbo v6, "GdtBaseKuiklyFragment"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v7, "[onCreateView] error, mFromProcessName is empty"

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const-wide/32 v9, 0x61b6a

    .line 428
    .line 429
    .line 430
    const-wide/32 v11, 0x61b6b

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iget-object v14, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 442
    .line 443
    .line 444
    move-result-wide v16

    .line 445
    const/16 v18, 0x1

    .line 446
    .line 447
    invoke-static/range {v6 .. v18}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 451
    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_9
    const-string/jumbo v5, "PARAM_TIMEOUT_MILLIS"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_a

    .line 463
    .line 464
    const-string/jumbo v7, "GdtBaseKuiklyFragment"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_TIMEOUT_MILLIS"

    .line 468
    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const-wide/32 v10, 0x61b6a

    .line 472
    .line 473
    .line 474
    const-wide/32 v12, 0x61b6b

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    iget-object v15, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 486
    .line 487
    .line 488
    move-result-wide v17

    .line 489
    const/16 v19, 0x1

    .line 490
    .line 491
    move-object/from16 v16, v1

    .line 492
    .line 493
    invoke-static/range {v7 .. v19}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 497
    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_a
    const-wide/32 v6, -0x80000000

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    const-wide/16 v10, 0x0

    .line 509
    .line 510
    cmp-long v5, v8, v10

    .line 511
    .line 512
    if-gtz v5, :cond_b

    .line 513
    .line 514
    const-string/jumbo v12, "GdtBaseKuiklyFragment"

    .line 515
    .line 516
    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v3, "[onCreateView] error, timeoutMillis:"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    const/4 v14, 0x0

    .line 536
    const-wide/32 v15, 0x61b6a

    .line 537
    .line 538
    .line 539
    const-wide/32 v17, 0x61b6b

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 551
    .line 552
    .line 553
    move-result-wide v22

    .line 554
    const/16 v24, 0x4

    .line 555
    .line 556
    move-object/from16 v20, v1

    .line 557
    .line 558
    move-object/from16 v21, v3

    .line 559
    .line 560
    invoke-static/range {v12 .. v24}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 561
    .line 562
    .line 563
    const/4 v1, 0x4

    .line 564
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 565
    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_b
    const-string/jumbo v5, "PARAM_START_TIME_MILLIS"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-nez v12, :cond_c

    .line 577
    .line 578
    const-string/jumbo v13, "GdtBaseKuiklyFragment"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v14, "[onCreateView] error, arguments do not contains KEY_START_TIME_MILLIS"

    .line 582
    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    const-wide/32 v16, 0x61b6a

    .line 586
    .line 587
    .line 588
    const-wide/32 v18, 0x61b6b

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 592
    .line 593
    .line 594
    move-result-object v20

    .line 595
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 600
    .line 601
    .line 602
    move-result-wide v23

    .line 603
    const/16 v25, 0x1

    .line 604
    .line 605
    move-object/from16 v21, v1

    .line 606
    .line 607
    move-object/from16 v22, v3

    .line 608
    .line 609
    invoke-static/range {v13 .. v25}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 613
    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_c
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v12

    .line 621
    iput-wide v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 622
    .line 623
    cmp-long v3, v12, v6

    .line 624
    .line 625
    if-nez v3, :cond_d

    .line 626
    .line 627
    const-string/jumbo v12, "GdtBaseKuiklyFragment"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v13, "[onCreateView] error, mStartTimeMillis not valid"

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const-wide/32 v15, 0x61b6a

    .line 635
    .line 636
    .line 637
    const-wide/32 v17, 0x61b6b

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 641
    .line 642
    .line 643
    move-result-object v19

    .line 644
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 649
    .line 650
    .line 651
    move-result-wide v22

    .line 652
    const/16 v24, 0x1

    .line 653
    .line 654
    move-object/from16 v20, v1

    .line 655
    .line 656
    move-object/from16 v21, v3

    .line 657
    .line 658
    invoke-static/range {v12 .. v24}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    cmp-long v3, v12, v10

    .line 671
    .line 672
    if-ltz v3, :cond_e

    .line 673
    .line 674
    sub-long v6, v8, v12

    .line 675
    .line 676
    :cond_e
    cmp-long v3, v6, v10

    .line 677
    .line 678
    if-gtz v3, :cond_f

    .line 679
    .line 680
    const-string/jumbo v14, "GdtBaseKuiklyFragment"

    .line 681
    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string/jumbo v3, "[onCreateView] error, timeout, timeoutMillis:"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string/jumbo v3, " durationMillis:"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v3, " delayTimeMillis:"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const-wide/32 v17, 0x61b6a

    .line 722
    .line 723
    .line 724
    const-wide/32 v19, 0x61b6b

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 728
    .line 729
    .line 730
    move-result-object v21

    .line 731
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 736
    .line 737
    .line 738
    move-result-wide v24

    .line 739
    const/16 v26, 0xd

    .line 740
    .line 741
    move-object/from16 v22, v1

    .line 742
    .line 743
    move-object/from16 v23, v3

    .line 744
    .line 745
    invoke-static/range {v14 .. v26}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 746
    .line 747
    .line 748
    const/16 v1, 0xd

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 751
    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :cond_f
    new-instance v3, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;

    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 762
    .line 763
    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->I:Landroid/os/Handler;

    .line 767
    .line 768
    iget-object v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v13, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 771
    .line 772
    move-object v8, v3

    .line 773
    invoke-direct/range {v8 .. v13}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-wide v8, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 777
    .line 778
    invoke-virtual {v3, v8, v9}, Lcom/tencent/gdtad/kuikly/GdtKuiklyRenderViewDelegate;->h(J)V

    .line 779
    .line 780
    .line 781
    new-instance v5, Lht/a$a;

    .line 782
    .line 783
    invoke-direct {v5}, Lht/a$a;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-object v1, v5, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 787
    .line 788
    iput-object v3, v5, Lht/a$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 789
    .line 790
    new-instance v3, Lht/a;

    .line 791
    .line 792
    invoke-direct {v3}, Lht/a;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v1, v2, v2}, Lht/a;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v5}, Lht/a;->createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    .line 799
    .line 800
    .line 801
    iget-object v1, v5, Lht/a$a;->b:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 802
    .line 803
    instance-of v1, v1, Landroid/view/View;

    .line 804
    .line 805
    if-nez v1, :cond_10

    .line 806
    .line 807
    const-string/jumbo v8, "GdtBaseKuiklyFragment"

    .line 808
    .line 809
    .line 810
    const-string/jumbo v9, "[onCreateView] error, kuiklyRenderView not instanceof View"

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    const-wide/32 v11, 0x61b6a

    .line 815
    .line 816
    .line 817
    const-wide/32 v13, 0x61b6b

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 825
    .line 826
    iget-object v3, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 829
    .line 830
    .line 831
    move-result-wide v18

    .line 832
    const/16 v20, 0x1

    .line 833
    .line 834
    move-object/from16 v16, v1

    .line 835
    .line 836
    move-object/from16 v17, v3

    .line 837
    .line 838
    invoke-static/range {v8 .. v20}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 842
    .line 843
    .line 844
    goto :goto_0

    .line 845
    :cond_10
    const-string/jumbo v21, "GdtBaseKuiklyFragment"

    .line 846
    .line 847
    .line 848
    const-string/jumbo v22, "[onCreateView]"

    .line 849
    .line 850
    .line 851
    const-wide/32 v23, 0x61b68

    .line 852
    .line 853
    .line 854
    const-wide/32 v25, 0x61b69

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 858
    .line 859
    .line 860
    move-result-object v27

    .line 861
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 862
    .line 863
    iget-object v2, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 866
    .line 867
    .line 868
    move-result-wide v30

    .line 869
    move-object/from16 v28, v1

    .line 870
    .line 871
    move-object/from16 v29, v2

    .line 872
    .line 873
    invoke-static/range {v21 .. v31}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 874
    .line 875
    .line 876
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 877
    .line 878
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    iget-object v10, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 886
    .line 887
    iget-object v11, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 888
    .line 889
    iget-wide v12, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->G:J

    .line 890
    .line 891
    invoke-static/range {v8 .. v13}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Bg(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Runnable;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    iput-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->J:Ljava/lang/Runnable;

    .line 896
    .line 897
    invoke-direct {v0, v6, v7}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Hg(J)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v5, Lht/a$a;->b:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 901
    .line 902
    iput-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 903
    .line 904
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->I:Landroid/os/Handler;

    .line 905
    .line 906
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->zg(Landroid/os/Handler;)Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iput-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 911
    .line 912
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 913
    .line 914
    move-object v2, v1

    .line 915
    check-cast v2, Landroid/view/View;

    .line 916
    .line 917
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 918
    .line 919
    .line 920
    return-object v2
.end method

.method public onFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onFinish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onLoadFailed(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onLoadFailed] errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtBaseKuiklyFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onLoadSuccess()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onLoadSuccess]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ig()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPause]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onResume]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtBaseKuiklyFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onResume()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "[onViewCreated] error, adInfoString is empty"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/32 v7, 0x61b6e

    .line 29
    .line 30
    .line 31
    const-wide/32 v9, 0x61b6f

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v12, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v3, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 56
    .line 57
    instance-of v3, v3, Landroid/view/View;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "[onViewCreated] error, mKuiklyRenderView not instanceof View"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const-wide/32 v7, 0x61b6e

    .line 69
    .line 70
    .line 71
    const-wide/32 v9, 0x61b6f

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v12, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v3, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "[onViewCreated] error, mBroadcastReceiver is empty"

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const-wide/32 v7, 0x61b6e

    .line 107
    .line 108
    .line 109
    const-wide/32 v9, 0x61b6f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    const-string/jumbo v17, "GdtBaseKuiklyFragment"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v18, "[onViewCreated]"

    .line 137
    .line 138
    .line 139
    const-wide/32 v19, 0x61b6c

    .line 140
    .line 141
    .line 142
    const-wide/32 v21, 0x61b6d

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    iget-object v2, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 154
    .line 155
    .line 156
    move-result-wide v26

    .line 157
    move-object/from16 v24, v2

    .line 158
    .line 159
    move-object/from16 v25, v3

    .line 160
    .line 161
    invoke-static/range {v17 .. v27}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "bundle_name"

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "ad_info"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Dg(Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 187
    .line 188
    iget-object v3, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-interface {v0, v3, v2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->n(Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->K:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 195
    .line 196
    check-cast v0, Landroid/view/View;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->L:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;->i(Ljava/lang/ref/WeakReference;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object v6, v0

    .line 219
    const-string/jumbo v4, "GdtBaseKuiklyFragment"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "[onViewCreated]"

    .line 223
    .line 224
    .line 225
    const-wide/32 v7, 0x61b6e

    .line 226
    .line 227
    .line 228
    const-wide/32 v9, 0x61b6f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Eg()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget-object v12, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->C:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v13, v1, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->D:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    invoke-static/range {v4 .. v16}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Cg(I)I

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method protected abstract zg(Landroid/os/Handler;)Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;
.end method
