.class public Lcom/tencent/av/ui/guide/GuideHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;,
        Lcom/tencent/av/ui/guide/GuideHelper$c;,
        Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;
    }
.end annotation


# static fields
.field private static f:J = -0x1L

.field private static g:J = -0x1L

.field static h:Ljava/lang/String; = "qav_guide_gesture/data.json"

.field static i:Ljava/lang/String; = "qav_guide_gesture/images/"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field c:Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

.field private d:Z

.field e:Lcom/tencent/av/ui/guide/GuideHelper$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->d:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/av/ui/guide/GuideHelper$c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/guide/GuideHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->j(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/guide/GuideHelper;JLandroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/guide/GuideHelper;->q(JLandroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(JLandroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-static {p3}, Lcom/tencent/av/ui/guide/GuideHelper;->g(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v2, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->I()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, -0x1

    .line 70
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v3, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    move v3, v1

    .line 80
    :goto_1
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 81
    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/aj;->l1(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, v4

    .line 96
    nop

    .line 97
    :cond_5
    :goto_2
    return v1
.end method

.method private d(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/av/ui/guide/GuideHelper;->h(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_8

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget-object v3, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v2

    .line 45
    iget-object v3, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/av/ui/aj;->I()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-virtual {p1, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    :cond_3
    move p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move p1, v1

    .line 75
    :goto_1
    if-eqz v3, :cond_5

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    :cond_5
    move v1, v2

    .line 82
    :cond_6
    move v0, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    :goto_2
    return v2

    .line 85
    :cond_8
    :goto_3
    return v0
.end method

.method private f(JLandroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/guide/GuideHelper;->c(JLandroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/av/ui/guide/GuideHelper;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, -0x1

    .line 24
    :goto_0
    return p1
.end method

.method static g(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "qav_UserGuide_gesture_had_show"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 23
    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 25
    .line 26
    return-wide v0
.end method

.method private static h(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->g:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "qav_UserGuide_textchat_had_show2"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->g:J

    .line 23
    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->g:J

    .line 25
    .line 26
    return-wide v0
.end method

.method private j(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper$c;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k(JLandroid/content/Context;I)Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    instance-of v0, v9, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initTipsView, fail, context["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "GuideHelper"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v10

    .line 53
    :cond_0
    move-object v12, v9

    .line 54
    check-cast v12, Lcom/tencent/av/ui/AVActivity;

    .line 55
    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    move v0, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v10

    .line 61
    :goto_0
    iget-object v1, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const v2, 0x7f0a45b7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewStub;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 81
    .line 82
    iget-object v1, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->a:Landroid/view/ViewStub;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 92
    .line 93
    const v2, 0x7f0a4623

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->c:Landroid/view/View;

    .line 101
    .line 102
    iget-object v1, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->c:Landroid/view/View;

    .line 105
    .line 106
    const v3, 0x7f0a4637

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 114
    .line 115
    :cond_3
    iget-object v1, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/av/ui/guide/GuideHelper$c;->c:Landroid/view/View;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/av/ui/guide/GuideHelper$a;

    .line 120
    .line 121
    invoke-direct {v2, v6, v7, v8}, Lcom/tencent/av/ui/guide/GuideHelper$a;-><init>(Lcom/tencent/av/ui/guide/GuideHelper;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    new-instance v13, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;

    .line 136
    .line 137
    invoke-direct {v13}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v14, Lcom/tencent/av/ui/guide/GuideHelper;->h:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v15, Lcom/tencent/av/ui/guide/GuideHelper$b;

    .line 143
    .line 144
    move-object v0, v15

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    move-wide/from16 v2, p1

    .line 148
    .line 149
    move-object/from16 v4, p3

    .line 150
    .line 151
    move/from16 v5, p4

    .line 152
    .line 153
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper$b;-><init>(Lcom/tencent/av/ui/guide/GuideHelper;JLandroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    move-object v0, v13

    .line 157
    move-wide/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    move-object v4, v14

    .line 162
    move-object v5, v15

    .line 163
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;->a(JLandroid/content/Context;Ljava/lang/String;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v0, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, -0x2

    .line 176
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 177
    .line 178
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 179
    .line 180
    iget-object v0, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v12}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v2, 0x7f082133

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v6, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 201
    .line 202
    const v1, 0x7f122863

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    if-eqz v12, :cond_7

    .line 213
    .line 214
    iget-object v0, v12, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    return v11

    .line 226
    :cond_7
    :goto_2
    return v10
.end method

.method static o(Landroid/content/Context;J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "qav_UserGuide_gesture_had_show"

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "qav_UserGuide_gesture, save, time["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "AVActivity"

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static p(Landroid/content/Context;J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->g:J

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "qav_UserGuide_textchat_had_show2"

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lcom/tencent/av/ui/guide/GuideHelper;->g:J

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "qav_UserGuide_gesture, save, time["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "AVActivity"

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private q(JLandroid/content/Context;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/guide/GuideHelper;->f(JLandroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    if-eq p4, v3, :cond_1

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    if-eq p4, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    :cond_1
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v2

    .line 22
    :goto_0
    const-string/jumbo v5, "], seq["

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "GuideHelper"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, "tryShow, checkCondition false, had_show["

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-wide v1, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 51
    .line 52
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "]canShowTarget["

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->d:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "tryShow, mIsDestroyed["

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean p4, p0, Lcom/tencent/av/ui/guide/GuideHelper;->d:Z

    .line 97
    .line 98
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    if-ne p4, v3, :cond_7

    .line 119
    .line 120
    if-ne v0, v3, :cond_6

    .line 121
    .line 122
    move p4, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move p4, v0

    .line 125
    :cond_7
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/guide/GuideHelper;->k(JLandroid/content/Context;I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "tryShow, initTipsView false, had_show["

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget-wide v0, Lcom/tencent/av/ui/guide/GuideHelper;->f:J

    .line 143
    .line 144
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 167
    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    if-nez p4, :cond_9

    .line 171
    .line 172
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p4, "tryShow, loadedLottieDrawable, seq["

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    const-string/jumbo p1, "not support show double times guider under one-time talk"

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    iput-boolean v4, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/guide/GuideHelper$c;->b(Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/av/utils/DataReport$a;->b()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lcom/tencent/av/ui/guide/GuideHelper$3;

    .line 221
    .line 222
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper$3;-><init>(Lcom/tencent/av/ui/guide/GuideHelper;J)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v2, 0x1388

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    if-nez p4, :cond_b

    .line 231
    .line 232
    invoke-static {p3, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->o(Landroid/content/Context;J)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    invoke-static {p3, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->p(Landroid/content/Context;J)V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/av/ui/guide/GuideHelper;->q(JLandroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/guide/GuideHelper;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->j(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/av/ui/guide/GuideHelper$c;->a()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->d:Z

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->b:Z

    .line 38
    .line 39
    return-void
.end method

.method public n(JLandroid/content/Context;II)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p4, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->c:Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->c:Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/guide/GuideHelper;->c:Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

    .line 16
    .line 17
    iput p5, v1, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->d:I

    .line 18
    .line 19
    const-wide/16 v6, 0x7d0

    .line 20
    .line 21
    move-wide v2, p1

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p0

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->a(JLandroid/content/Context;Lcom/tencent/av/ui/guide/GuideHelper;J)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x3

    .line 29
    if-ne v0, p4, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper;->c:Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->b(J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->j(J)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    if-nez p4, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/guide/GuideHelper;->j(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/16 v0, 0x63

    .line 48
    .line 49
    if-ne v0, p4, :cond_5

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/av/ui/guide/GuideHelper;->q(JLandroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_1
    return-void
.end method
