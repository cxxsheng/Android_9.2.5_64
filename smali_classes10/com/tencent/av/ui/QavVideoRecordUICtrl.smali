.class public Lcom/tencent/av/ui/QavVideoRecordUICtrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/av/ui/funchat/record/g;
.implements Lcom/tencent/av/ui/funchat/record/i;
.implements Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/QavVideoRecordUICtrl$d;
    }
.end annotation


# static fields
.field public static u0:Ljava/lang/String;

.field public static v0:Z

.field public static w0:Z


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageButton;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/RelativeLayout$LayoutParams;

.field private J:Landroid/widget/RelativeLayout$LayoutParams;

.field private K:Landroid/widget/RelativeLayout$LayoutParams;

.field private L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;",
            ">;"
        }
    .end annotation
.end field

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/LinearLayout;

.field private P:Z

.field private Q:I

.field private R:J

.field private S:J

.field private T:J

.field private U:I

.field private V:Landroid/os/Handler;

.field public W:I

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private volatile Z:J

.field private volatile a0:J

.field public b0:J

.field public c0:J

.field private d:Z

.field private d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

.field public e:J

.field private e0:Ljava/io/File;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Z

.field private g0:Lcom/tencent/av/ui/aj;

.field private h:Landroid/widget/RelativeLayout;

.field private h0:Lcom/tencent/av/ui/VideoNetStateBar;

.field private i:Landroid/widget/RelativeLayout;

.field private i0:I

.field public j0:Z

.field public k0:Z

.field public l0:Lcom/tencent/av/ui/funchat/record/e;

.field private m:Landroid/widget/RelativeLayout;

.field public m0:I

.field private n0:Landroid/animation/ValueAnimator;

.field private o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private p0:Landroid/animation/Animator$AnimatorListener;

.field private volatile q0:Z

.field private r0:Landroid/animation/ValueAnimator;

.field private volatile s0:Z

.field private volatile t0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/qav_record_test_switch.dat"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->u0:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/ui/AVActivity;Landroid/widget/RelativeLayout;Lcom/tencent/av/ui/aj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "QavVideoRecordUICtrl"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P:Z

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 18
    .line 19
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S:J

    .line 20
    .line 21
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->W:I

    .line 26
    .line 27
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->b0:J

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->c0:J

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 33
    .line 34
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e0:Ljava/io/File;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->j0:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0:Z

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 45
    .line 46
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0:Landroid/animation/Animator$AnimatorListener;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 53
    .line 54
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    new-instance p1, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 77
    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/av/ui/aj;->n()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/VideoNetStateBar;->s(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0:Lcom/tencent/av/ui/funchat/record/e;

    .line 101
    .line 102
    iget p1, p1, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 103
    .line 104
    mul-int/lit8 p1, p1, 0x3c

    .line 105
    .line 106
    int-to-long p1, p1

    .line 107
    const-wide/16 v6, 0x3e8

    .line 108
    .line 109
    mul-long/2addr p1, v6

    .line 110
    iput-wide p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide p1, p1, Lcom/tencent/av/app/SessionInfo;->Z2:J

    .line 121
    .line 122
    cmp-long p1, p1, v3

    .line 123
    .line 124
    if-gez p1, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-wide p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 135
    .line 136
    iput-wide p2, p1, Lcom/tencent/av/app/SessionInfo;->Z2:J

    .line 137
    .line 138
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    new-instance p1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception p1

    .line 153
    iput-object v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "oom "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "QavVideoRecordUICtrl manufacture="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "OPPO"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_4

    .line 209
    .line 210
    const-string/jumbo p2, "vivo"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d:Z

    .line 220
    .line 221
    :cond_5
    return-void
.end method

.method private C(I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->j0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    :goto_0
    return v1

    .line 24
    :cond_2
    return p1
.end method

.method private I(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private O()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0e10

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v1, 0x7f0a76f9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const v1, 0x7f0a5b44

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const v1, 0x7f0a5b43

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const v1, 0x7f0a6a16

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const v1, 0x7f0a5b3b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageButton;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const v1, 0x7f0a5b38

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const v1, 0x7f0a5b37

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    const v1, 0x7f0a5b36

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I:Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->J:Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x1

    .line 160
    if-ne v1, v2, :cond_0

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    const v3, 0x5f87ceeb

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    const v3, 0x7fadff2f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 190
    .line 191
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/high16 v3, 0x424c0000    # 51.0f

    .line 196
    .line 197
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->W:I

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 210
    .line 211
    const v3, 0x7f12298f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->X:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 227
    .line 228
    const v3, 0x7f12298d

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 244
    .line 245
    const v3, 0x7f0a4627

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroid/view/ViewStub;

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 266
    .line 267
    const v3, 0x7f0a5b2f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 275
    .line 276
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L:Ljava/lang/ref/WeakReference;

    .line 282
    .line 283
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setListener(Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 296
    .line 297
    const v3, 0x7f0a5b3d

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroid/widget/LinearLayout;

    .line 305
    .line 306
    iput-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 315
    .line 316
    const v3, 0x7f0a5b3c

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/widget/TextView;

    .line 324
    .line 325
    iput-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M:Landroid/widget/TextView;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    const/16 v3, 0x8

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ne v0, v2, :cond_2

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const v1, -0x104f3b22

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M:Landroid/widget/TextView;

    .line 349
    .line 350
    const v1, -0xff01

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 354
    .line 355
    .line 356
    :cond_2
    return-void
.end method

.method public static T()Z
    .locals 4

    .line 1
    invoke-static {}, Llv/a;->a()Llv/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Llv/a;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "isInBlackList device not support"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    xor-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public static Y()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method private c0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onForceStop time="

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
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QavVideoRecordUICtrl"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    const/16 v1, 0x3ff

    .line 61
    .line 62
    const v2, 0x7f122985

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/av/r;->T1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    new-array p1, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v0, 0xa3

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p1, p2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0:I

    .line 16
    .line 17
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onRecordBegin"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 36
    .line 37
    invoke-virtual {p0, v3, v3}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-wide v6, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setProgress(JJ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    new-array v1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const/16 v2, 0xa3

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v1, v0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method private g0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "QavVideoRecordUICtrl"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_18

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v2, "0X8008AAE"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/ControlUIObserver;->w(I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "start record, child lock"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-wide v4, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->b0:J

    .line 85
    .line 86
    sub-long/2addr v2, v4

    .line 87
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    div-long v10, v2, v4

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const-string/jumbo v13, "CliOper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v14, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v15, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v16, "0X800863B"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v17, "0X800863B"

    .line 105
    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    const-string/jumbo v21, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v22, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v23, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string/jumbo v8, "av_record_click_end"

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const-string/jumbo v15, ""

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->i3:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v6, 0x3

    .line 176
    const/16 v7, 0x3fe

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    const v3, 0x7f12297f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    const-string/jumbo v2, "start record, api not support"

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 208
    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    const-string/jumbo v2, "start record, friend not support"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v3, 0x5

    .line 236
    if-ne v2, v3, :cond_6

    .line 237
    .line 238
    const-string/jumbo v2, "0X8008AB6"

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v2, 0x7f122987

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_6
    const-string/jumbo v2, "0X8008AB5"

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const v2, 0x7f122986

    .line 255
    .line 256
    .line 257
    :goto_0
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 258
    .line 259
    if-eqz v3, :cond_12

    .line 260
    .line 261
    invoke-static {v3, v7, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 273
    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    const v3, 0x7f12298c

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 280
    .line 281
    .line 282
    :cond_8
    const-string/jumbo v2, "start record, isPerformanceSupport==false"

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "0X8008AB4"

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 305
    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 317
    .line 318
    const/16 v9, 0x2df

    .line 319
    .line 320
    if-ge v2, v9, :cond_a

    .line 321
    .line 322
    const-string/jumbo v2, "start record, friend\'s old version not support record in same time"

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 329
    .line 330
    const v3, 0x7f12298a

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->J()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_b

    .line 343
    .line 344
    const-string/jumbo v2, "start record, last encode not stop"

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 351
    .line 352
    if-eqz v2, :cond_12

    .line 353
    .line 354
    const v3, 0x7f122988

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_b
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 363
    .line 364
    invoke-virtual {v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_c

    .line 369
    .line 370
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lcom/tencent/av/business/manager/magicface/a;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    const-string/jumbo v9, "pendant"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v9}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isSameType(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    const-string/jumbo v2, "0X8008ABE"

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_c
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 402
    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 412
    .line 413
    const v3, 0x7f12299a

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_d
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/b;->c()J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    const-wide/32 v11, 0x1e00000

    .line 425
    .line 426
    .line 427
    cmp-long v2, v9, v11

    .line 428
    .line 429
    if-gez v2, :cond_f

    .line 430
    .line 431
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 432
    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    const v3, 0x7f122996

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v7, v3}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 439
    .line 440
    .line 441
    :cond_e
    const-string/jumbo v2, "start record, STORAGE_LEFT_MIN_SIZE not enough"

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_f
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 457
    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->i3:Ljava/util/HashSet;

    .line 469
    .line 470
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, "0X8008AC1"

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_11

    .line 490
    .line 491
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 498
    .line 499
    if-eqz v2, :cond_11

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->i3:Ljava/util/HashSet;

    .line 516
    .line 517
    const/4 v3, 0x6

    .line 518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const-string/jumbo v2, "0X8008ABC"

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_11
    move v8, v5

    .line 532
    :cond_12
    :goto_1
    if-eqz v8, :cond_16

    .line 533
    .line 534
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->g3:Z

    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->h3:Z

    .line 557
    .line 558
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z0()V

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_13

    .line 566
    .line 567
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 568
    .line 569
    invoke-virtual {v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_13

    .line 574
    .line 575
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 576
    .line 577
    invoke-virtual {v2, v6}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lcom/tencent/av/business/manager/magicface/a;

    .line 582
    .line 583
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 588
    .line 589
    if-eqz v3, :cond_13

    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/magicface/a;->T()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_13

    .line 596
    .line 597
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 598
    .line 599
    if-eqz v1, :cond_13

    .line 600
    .line 601
    const v2, 0x7f122989

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v7, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 605
    .line 606
    .line 607
    :cond_13
    const-string/jumbo v1, "0X800863A"

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 622
    .line 623
    if-eqz v1, :cond_14

    .line 624
    .line 625
    const-string/jumbo v1, "0X8008ACC"

    .line 626
    .line 627
    .line 628
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_15

    .line 636
    .line 637
    const-string/jumbo v1, "0X8008AB9"

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_2

    .line 644
    :cond_15
    const-string/jumbo v1, "0X8008AB8"

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->i3:Ljava/util/HashSet;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_17

    .line 665
    .line 666
    const-string/jumbo v1, "0X8008ABB"

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_3

    .line 673
    :cond_16
    const-string/jumbo v1, "0X8008AAF"

    .line 674
    .line 675
    .line 676
    invoke-static {v1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_17
    :goto_3
    return-void

    .line 680
    :cond_18
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_19

    .line 685
    .line 686
    const-string/jumbo v1, "record activity.mApp == null  || VideoController.getInstance() == null"

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_19
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(J)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecordEnd time="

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
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 51
    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    cmp-long v1, p1, v3

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    if-gtz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 66
    .line 67
    iget-boolean v1, v1, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long p1, p1, v6

    .line 75
    .line 76
    const/16 p2, 0x3ff

    .line 77
    .line 78
    if-ltz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl$8;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$8;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    const v1, 0x7f122999

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2, v1}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "0X8008AB0"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p0, v5, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    const v1, 0x7f122984

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, v1}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/av/r;->T1()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_0
    invoke-virtual {p0, v5, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->b3:I

    .line 152
    .line 153
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    const/16 p2, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    new-array p1, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    const/16 p2, 0xa3

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    aput-object p2, p1, v0

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 16
    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    const/16 v0, 0x3ff

    .line 30
    .line 31
    const v1, 0x7f122984

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const p1, 0x7f122991

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const p1, 0x7f122990

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 76
    .line 77
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private j0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0:Landroid/animation/Animator$AnimatorListener;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/av/ui/QavVideoRecordUICtrl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/ui/QavVideoRecordUICtrl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->a0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/av/ui/QavVideoRecordUICtrl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p0(Lcom/tencent/av/r;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "sendSupportMsg, controller="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    const-string/jumbo v1, "SUPPORT_TRUE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "SUPPORT_TRUE_7.3.5#"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 111
    const-string/jumbo v0, "sendSupportMsg, not support"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/ui/QavVideoRecordUICtrl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v3, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->c()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v3, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_1
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->Z0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->Z0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private v(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/util/PermissionUtil;->isHasStoragePermission(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 12
    .line 13
    const-string/jumbo v1, "biz_src_sq_av"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "qq_av_room"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo v0, "GetPermission failed"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "clearAnim mAnimExpanding="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", mAnimFolding="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 46
    .line 47
    const-string/jumbo v3, "clearAnim exception:"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 80
    .line 81
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 110
    .line 111
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    :try_start_2
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-boolean v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0:Z

    .line 145
    .line 146
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v0

    .line 153
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s0:Z

    .line 173
    .line 174
    invoke-virtual {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_2
    :goto_4
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QavVideoRecordUICtrl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "doExpandAnim"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$b;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0:Landroid/animation/Animator$AnimatorListener;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$c;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0:Landroid/animation/Animator$AnimatorListener;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-array v0, v1, [I

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v1, 0x104

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0:Landroid/animation/Animator$AnimatorListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x104
    .end array-data
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->u(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 12
    .line 13
    const/16 v1, 0x5a

    .line 14
    .line 15
    const v2, 0x7f070df7

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x10e

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->t(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->t(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->u0(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->y0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v2, 0x5a

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x10e

    .line 45
    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_9

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x3

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    const v0, 0x7f070e1a

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const v0, 0x7f070e20

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_2
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/high16 v4, 0x41700000    # 15.0f

    .line 107
    .line 108
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 124
    .line 125
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 126
    .line 127
    if-ne v0, v2, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/high16 v2, -0x40800000    # -1.0f

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    .line 173
    const/4 v2, -0x2

    .line 174
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 175
    .line 176
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 177
    .line 178
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 204
    .line 205
    int-to-float v1, v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->u()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0(Z)V

    .line 217
    .line 218
    .line 219
    :cond_d
    :goto_4
    return-void
.end method

.method public B(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S:J

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "endRecord, stopType["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], mStartTime["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], mRealStartTime["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "], mEndTime["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 82
    .line 83
    const/16 v4, 0xb

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne p1, v3, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-direct {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    if-ne p1, v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-direct {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->c0(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-wide/16 v4, -0x1

    .line 110
    .line 111
    invoke-direct {p0, v4, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0(J)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v6, 0x3e8

    .line 119
    .line 120
    cmp-long v4, v4, v6

    .line 121
    .line 122
    if-ltz v4, :cond_3

    .line 123
    .line 124
    if-eq p1, v3, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v4, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    move v4, v3

    .line 130
    :goto_2
    iput-boolean v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m()V

    .line 137
    .line 138
    .line 139
    :cond_4
    const/4 v4, 0x0

    .line 140
    iput-object v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e0:Ljava/io/File;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v0, v4}, Lcom/tencent/av/r;->f(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v1, v3}, Lcom/tencent/av/r;->E3(IZ)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v5, 0x4

    .line 162
    invoke-virtual {v4, v5, v3}, Lcom/tencent/av/r;->E3(IZ)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "endRecord, after unregisterAudioDataCallbackAll, ret2="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ", ret4="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->e3:Z

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v4, 0x3

    .line 213
    invoke-virtual {v1, v4, v0}, Lcom/tencent/av/r;->e2(IZ)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v6, 0xbb80

    .line 222
    .line 223
    .line 224
    const/16 v7, 0x10

    .line 225
    .line 226
    invoke-virtual {v5, v4, v6, v3, v7}, Lcom/tencent/av/r;->H2(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->c3:Z

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iput-boolean v0, v5, Lcom/tencent/av/app/SessionInfo;->d3:Z

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "endRecord, registerAudioDataCallback, mix = true, ret3="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, ", set3="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0:Lcom/tencent/av/ui/funchat/record/e;

    .line 281
    .line 282
    iget v1, v0, Lcom/tencent/av/ui/funchat/record/e;->s:I

    .line 283
    .line 284
    iget v0, v0, Lcom/tencent/av/ui/funchat/record/e;->t:I

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->d(IIIJ)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public B0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "updateRecordButton, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QavVideoRecordUICtrl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->S()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-virtual {v2, v4, v3}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setShowState(IZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->S()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-virtual {v2, v4, v3}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setShowState(IZ)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 151
    .line 152
    const v3, 0x1ffffff

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->S()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v2, v4, v0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setShowState(IZ)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    return-void
.end method

.method public C0(II[F[FJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-wide v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->n(II[F[FJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method E()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    const v0, 0x7f070e25

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method G()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->q()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public H()J
    .locals 7

    .line 1
    const-string/jumbo v0, "QavVideoRecordUICtrl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e0:Ljava/io/File;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2}, Lcom/tencent/av/ui/funchat/record/b;->a(Ljava/io/File;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    iget-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z:J

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "getCurrentRecordSize Exception="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-wide v2, v3

    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "getCurrentRecordSize="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-wide v2
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public K(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    div-long/2addr p1, v0

    .line 13
    long-to-int p1, p1

    .line 14
    div-int/lit8 p2, p1, 0x3c

    .line 15
    .line 16
    mul-int/lit8 v0, p2, 0x3c

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->X:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v1, v2

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v1, p2

    .line 44
    .line 45
    const-string/jumbo p1, "%s (%02d:%02d)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public L()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "getRealDuration, dur["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "], UITime["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->S:J

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 29
    .line 30
    sub-long/2addr v3, v5

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "QavVideoRecordUICtrl"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public S()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->X()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    return v4

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-virtual {v0, v5}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/av/business/manager/magicface/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/a;->T()Z

    .line 117
    .line 118
    .line 119
    :cond_2
    if-nez v3, :cond_4

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 132
    .line 133
    const/16 v2, 0x2df

    .line 134
    .line 135
    if-lt v0, v2, :cond_4

    .line 136
    .line 137
    :cond_3
    move v1, v4

    .line 138
    :cond_4
    :goto_0
    return v1
.end method

.method public U()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public V()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0:Lcom/tencent/av/ui/funchat/record/e;

    .line 9
    .line 10
    iget v4, v0, Lcom/tencent/av/ui/funchat/record/e;->s:I

    .line 11
    .line 12
    iget v5, v0, Lcom/tencent/av/ui/funchat/record/e;->e:I

    .line 13
    .line 14
    if-le v4, v5, :cond_0

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    iget v5, v0, Lcom/tencent/av/ui/funchat/record/e;->t:I

    .line 22
    .line 23
    iget v6, v0, Lcom/tencent/av/ui/funchat/record/e;->f:I

    .line 24
    .line 25
    if-lt v5, v6, :cond_1

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v5, v0, Lcom/tencent/av/ui/funchat/record/e;->c:I

    .line 31
    .line 32
    if-le v4, v5, :cond_2

    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne v4, v5, :cond_3

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/av/ui/funchat/record/e;->t:I

    .line 40
    .line 41
    iget v5, v0, Lcom/tencent/av/ui/funchat/record/e;->d:I

    .line 42
    .line 43
    if-lt v4, v5, :cond_3

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v4, 0x3

    .line 49
    iput v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 50
    .line 51
    :goto_0
    iget v0, v0, Lcom/tencent/av/ui/funchat/record/e;->b:I

    .line 52
    .line 53
    if-eq v0, v3, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 57
    .line 58
    :cond_4
    sget-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 63
    .line 64
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "isPerformanceSupport="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v4, "QavVideoRecordUICtrl"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 91
    .line 92
    if-eq v0, v2, :cond_8

    .line 93
    .line 94
    if-eq v0, v3, :cond_8

    .line 95
    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    const/4 v3, 0x0

    .line 100
    :cond_8
    :goto_1
    return v3
.end method

.method public W()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public Z()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m0:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onEncodeRealStart, mRealStartTime["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "], StartOffset["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a0()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v3, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0(ZLcom/tencent/av/ui/aj;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    const/16 v3, 0x3ff

    .line 44
    .line 45
    const v5, 0x7f12299c

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v5}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 62
    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v3, 0xa3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v1, v4

    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-wide v5, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->c0:J

    .line 92
    .line 93
    sub-long/2addr v3, v5

    .line 94
    const-wide/16 v5, 0x3e8

    .line 95
    .line 96
    div-long v11, v3, v5

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const-string/jumbo v14, "CliOper"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v16, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v17, "0X800863E"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v18, "0X800863E"

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const-string/jumbo v21, ""

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    const-string/jumbo v23, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v24, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const-string/jumbo v9, "av_record_cancel"

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const-string/jumbo v16, ""

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G:Landroid/view/View;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H:Landroid/view/View;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I:Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->J:Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->j0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "QavVideoRecordUICtrl"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onChangeUI_RecordReceiveEffect "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", recording="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    add-int/lit8 v0, p1, -0x1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    shl-int v0, v1, v0

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0:I

    .line 77
    .line 78
    and-int v5, v4, v0

    .line 79
    .line 80
    if-ne v5, v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "onChangeUI_RecordReceiveEffect return, type="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    or-int/2addr v0, v4

    .line 111
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i0:I

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 124
    .line 125
    const/16 v0, 0x3fe

    .line 126
    .line 127
    const v1, 0x7f12298e

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "0X8008AC9"

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "QavVideoRecordUICtrl"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onReceiveRecordMsg, fromUin["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "], data["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "], seq["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v2, -0x1

    .line 61
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "Qav.Record, onChangeUi_ReceiveRecordMsg, "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v5, v2

    .line 93
    :goto_0
    if-ne v5, v2, :cond_4

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "onChangeUi_ReceiveRecordMsg, parse int failed, try parse SUPPORT, data="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    const-string/jumbo p1, "SUPPORT_TRUE"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-boolean v4, p1, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 159
    .line 160
    const/16 v0, 0x2da

    .line 161
    .line 162
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput p2, p1, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const-string/jumbo p1, "SUPPORT_TRUE_7.3.5"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-boolean v4, p1, Lcom/tencent/av/app/SessionInfo;->X2:Z

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 208
    .line 209
    const/16 v1, 0x2df

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->W2:I

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0:Lcom/tencent/av/ui/funchat/record/e;

    .line 218
    .line 219
    iget p1, p1, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 220
    .line 221
    invoke-static {p2, p1}, Lcom/tencent/av/ui/funchat/record/h;->a(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "onChangeUi_ReceiveRecordMsg, SUPPORT_735 val="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    mul-int/lit8 p1, p1, 0x3c

    .line 255
    .line 256
    int-to-long v0, p1

    .line 257
    const-wide/16 v2, 0x3e8

    .line 258
    .line 259
    mul-long/2addr v0, v2

    .line 260
    iput-wide v0, p2, Lcom/tencent/av/app/SessionInfo;->Z2:J

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_1
    return-void

    .line 266
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    if-eqz p2, :cond_f

    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 279
    .line 280
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 281
    .line 282
    if-eqz p2, :cond_f

    .line 283
    .line 284
    iget-boolean p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0:Z

    .line 285
    .line 286
    if-eqz p2, :cond_5

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v6, 0x2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v7, "onChangeUi_ReceiveRecordMsg, session type="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    if-eq p2, v6, :cond_7

    .line 329
    .line 330
    if-eq p2, v4, :cond_7

    .line 331
    .line 332
    return-void

    .line 333
    :cond_7
    const/4 p2, 0x3

    .line 334
    const/4 v2, 0x0

    .line 335
    packed-switch v5, :pswitch_data_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :pswitch_0
    const/16 p1, 0x8

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0(I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :pswitch_1
    const/4 p1, 0x5

    .line 348
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0(I)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :pswitch_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 362
    .line 363
    if-eqz p1, :cond_8

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_8
    move v4, v2

    .line 370
    :goto_2
    if-eqz v4, :cond_9

    .line 371
    .line 372
    const/4 p1, 0x6

    .line 373
    goto :goto_3

    .line 374
    :cond_9
    const/4 p1, 0x7

    .line 375
    :goto_3
    invoke-virtual {p0, p1, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0(I)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :pswitch_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 394
    .line 395
    const/16 p1, 0x3fe

    .line 396
    .line 397
    if-ne v5, p2, :cond_a

    .line 398
    .line 399
    const/4 p2, 0x4

    .line 400
    invoke-virtual {p0, p2, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 401
    .line 402
    .line 403
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 410
    .line 411
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 412
    .line 413
    const v0, 0x7f122983

    .line 414
    .line 415
    .line 416
    invoke-static {p2, p1, v0}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_a
    const/16 p2, 0x9

    .line 421
    .line 422
    invoke-virtual {p0, p2, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 423
    .line 424
    .line 425
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 432
    .line 433
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 434
    .line 435
    const v0, 0x7f122982

    .line 436
    .line 437
    .line 438
    invoke-static {p2, p1, v0}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 439
    .line 440
    .line 441
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->k0(I)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :pswitch_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iput-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 460
    .line 461
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 468
    .line 469
    .line 470
    move-result p2

    .line 471
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x0(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 479
    .line 480
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0(ZLcom/tencent/av/ui/aj;Z)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    iput-wide v7, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->c0:J

    .line 488
    .line 489
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t(Z)V

    .line 490
    .line 491
    .line 492
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 499
    .line 500
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 501
    .line 502
    .line 503
    const-string/jumbo p2, "self"

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_c

    .line 511
    .line 512
    invoke-virtual {p0, v6, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0(IZ)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 522
    .line 523
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-eqz p1, :cond_b

    .line 528
    .line 529
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Lcom/tencent/av/r;->T1()V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_b
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Lcom/tencent/av/r;->U1()V

    .line 542
    .line 543
    .line 544
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 553
    .line 554
    if-eqz p1, :cond_d

    .line 555
    .line 556
    const-string/jumbo p1, "0X8008AC2"

    .line 557
    .line 558
    .line 559
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 569
    .line 570
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 571
    .line 572
    invoke-virtual {p1, v6}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_e

    .line 577
    .line 578
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 585
    .line 586
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 587
    .line 588
    invoke-virtual {p1, v6}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 593
    .line 594
    if-eqz p1, :cond_e

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    if-eqz p1, :cond_e

    .line 601
    .line 602
    const-string/jumbo p1, "0X8008ABC"

    .line 603
    .line 604
    .line 605
    invoke-static {p1}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_e
    new-array p1, v4, [Ljava/lang/Object;

    .line 609
    .line 610
    const/16 p2, 0xa3

    .line 611
    .line 612
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    aput-object p2, p1, v2

    .line 617
    .line 618
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 619
    .line 620
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 625
    .line 626
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 627
    .line 628
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_6
    return-void

    .line 632
    :cond_f
    :goto_7
    const-string/jumbo p1, "onChangeUi_ReceiveRecordMsg, VideoController.getInstance() == null || mActivity.get().mApp == null"

    .line 633
    .line 634
    .line 635
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v2, v4, :cond_7

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    if-eq v2, v5, :cond_7

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    if-eq v2, v5, :cond_7

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-eq v2, v5, :cond_7

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq v2, v1, :cond_6

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-eq v2, v5, :cond_0

    .line 30
    .line 31
    if-eq v2, v1, :cond_4

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    sget-boolean v2, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->O()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-wide v8, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 50
    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 56
    .line 57
    .line 58
    iget-wide v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 59
    .line 60
    const-wide/16 v5, 0x3e8

    .line 61
    .line 62
    div-long v11, v1, v5

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const-string/jumbo v14, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v17, "0X800863C"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v18, "0X800863C"

    .line 78
    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    const-string/jumbo v22, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v23, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v24, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "av_record_timeout"

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    return v4

    .line 127
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-wide v8, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e:J

    .line 134
    .line 135
    invoke-virtual {v2, v6, v7, v8, v9}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->setProgress(JJ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v2, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v6, v7}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 148
    .line 149
    const-wide/16 v6, 0x1f4

    .line 150
    .line 151
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v2, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 157
    .line 158
    .line 159
    sget-boolean v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    return v4

    .line 164
    :cond_5
    new-instance v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 181
    .line 182
    iget-boolean v1, v1, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->z()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "on msg time, msg="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v5, v1, Landroid/os/Message;->what:I

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v5, "QavVideoRecordUICtrl"

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v2, v1, Landroid/os/Message;->what:I

    .line 217
    .line 218
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    sub-int/2addr v1, v4

    .line 221
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0(IZI)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_0
    return v4
.end method

.method public k0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeTimeoutMsg"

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
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public m0(Lcom/tencent/av/ui/aj;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetControlUI, ctrlUI="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->n()Lcom/tencent/av/ui/VideoNetStateBar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->h0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/VideoNetStateBar;->s(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public n0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o0(IZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o0(IZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendRecordMsg "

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p2, p1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-wide/16 v0, 0xbb8

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "onClick"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->a0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEncodeError "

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
    const-string/jumbo v2, ", e="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->b(ILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P:Z

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x5

    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p2, 0x4

    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->L()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-wide/16 v0, 0x3e8

    .line 68
    .line 69
    cmp-long p1, p1, v0

    .line 70
    .line 71
    if-ltz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/av/ui/QavVideoRecordUICtrl$5;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$5;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/av/ui/QavVideoRecordUICtrl$4;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$4;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEncodeFinish, filePath["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], mDeleteThisVideo["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->h()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0:Z

    .line 52
    .line 53
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const-string/jumbo v4, "onEncodeFinish"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "onEncodeFinish delete="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/av/ui/funchat/record/b;->e(Ljava/lang/String;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$3;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$3;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P:Z

    .line 121
    .line 122
    return-void
.end method

.method public onEncodeStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onEncodeStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->P:Z

    .line 13
    .line 14
    return-void
.end method

.method public onReceiveAudioFrame([BII)V
    .locals 4

    .line 1
    sget-boolean p3, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    invoke-virtual {p3, p1, v0, v1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f([BJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStateChange(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "iveswu statusBar:density="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 44
    .line 45
    invoke-virtual {v2}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "animExpandBar, cur="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", mAnimExpanding="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "animExpandBar, isRunning"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public r0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->G()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    :cond_2
    invoke-virtual {v0, v3, v1}, Lcom/tencent/av/ui/aj;->X0(IZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->F()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    :cond_4
    move v1, v2

    .line 70
    :cond_5
    invoke-virtual {v0, v3, v1}, Lcom/tencent/av/ui/aj;->X0(IZ)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 80
    .line 81
    const-wide/16 v0, -0x40a

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->y0()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public s0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v2, v0, Lcom/tencent/av/app/SessionInfo;->Z2:J

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public t0(ZLcom/tencent/av/ui/aj;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setDoubleScreenStatusBar doubleScreen="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", controlUI="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", showBar="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "QavVideoRecordUICtrl"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->u()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public u0(I)V
    .locals 12

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const v5, 0x7f0a5b2f

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/16 v7, 0x5a

    .line 15
    .line 16
    if-eq p1, v7, :cond_0

    .line 17
    .line 18
    const/16 v8, 0xb4

    .line 19
    .line 20
    if-eq p1, v8, :cond_2

    .line 21
    .line 22
    const/16 v8, 0x10e

    .line 23
    .line 24
    if-eq p1, v8, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v8, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    invoke-virtual {v9}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const/high16 v10, -0x3eb80000    # -12.5f

    .line 49
    .line 50
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v10, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcom/tencent/av/ui/AVActivity;

    .line 61
    .line 62
    invoke-virtual {v10}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/high16 v11, 0x42020000    # 32.5f

    .line 67
    .line 68
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v8, v9, v6, v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne p1, v7, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const/high16 v0, 0x43870000    # 270.0f

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const/high16 v0, 0x42b40000    # 90.0f

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object v7, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/tencent/av/ui/AVActivity;

    .line 146
    .line 147
    invoke-virtual {v8}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/high16 v9, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v7, v8, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->N:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    const/high16 v1, 0x43340000    # 180.0f

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 198
    .line 199
    .line 200
    :goto_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->M()Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    int-to-float p1, p1

    .line 207
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_1
    return-void
.end method

.method public v0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w0(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setShowState="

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
    const-string/jumbo v1, "QavVideoRecordUICtrl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_4

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->U:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->i:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I:Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const v1, 0x7f070e1e

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->D:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->I:Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->E:Landroid/widget/ImageButton;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->J:Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v0, -0x2

    .line 91
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 92
    .line 93
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A0()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s()V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->u()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Q()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->r0(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->s()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method public x0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->W0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(IIZ)[I
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v2, p1

    .line 3
    .line 4
    iget-object v0, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "QavVideoRecordUICtrl"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iput-object v3, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "oom "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/ui/z;->n(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v0, p2

    .line 59
    .line 60
    :goto_1
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v6, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->e0:Ljava/io/File;

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    iput-wide v8, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z:J

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v14, 0x2

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "doNeedStartRecord path="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, ", w="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, ", h="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move/from16 v8, p2

    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, ", rh="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v4, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v6, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->l0:Lcom/tencent/av/ui/funchat/record/e;

    .line 133
    .line 134
    iget v6, v6, Lcom/tencent/av/ui/funchat/record/e;->g:I

    .line 135
    .line 136
    if-le v2, v6, :cond_4

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    int-to-float v9, v6

    .line 141
    mul-float/2addr v9, v8

    .line 142
    int-to-float v2, v2

    .line 143
    div-float/2addr v9, v2

    .line 144
    int-to-float v0, v0

    .line 145
    mul-float/2addr v0, v9

    .line 146
    float-to-int v0, v0

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "doNeedStartRecord calc size, maxWidth="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, ", realWidth="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ", realHeight="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v4, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    move v2, v6

    .line 193
    :cond_4
    rem-int/lit8 v6, v0, 0x2

    .line 194
    .line 195
    if-ne v6, v5, :cond_5

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    const-string/jumbo v6, "doNeedStartRecord height+1"

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "doNeedStartRecord rW="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, ", rH="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 236
    .line 237
    const v10, 0x4e2000

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v6, v4

    .line 244
    move v8, v2

    .line 245
    move v9, v0

    .line 246
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d0:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;

    .line 257
    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    invoke-virtual {v6, v4, p0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/av/ui/funchat/record/g;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->e()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    const/4 v4, 0x5

    .line 268
    invoke-virtual {p0, v4, v3}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->onEncodeError(ILjava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    new-array v3, v14, [I

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    aput v2, v3, v4

    .line 275
    .line 276
    aput v0, v3, v5

    .line 277
    .line 278
    return-object v3
.end method

.method public z()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "endBeenRecordedState, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QavVideoRecordUICtrl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->x0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t0(ZLcom/tencent/av/ui/aj;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->t(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/av/ui/aj;->Z0(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "endBeenRecordedState something is null: mControlUI="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g0:Lcom/tencent/av/ui/aj;

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->B0()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    new-array v0, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    const/16 v1, 0xa3

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    aput-object v1, v0, v5

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->j0()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public z0()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0xc8

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 12
    .line 13
    const-wide/32 v3, 0x5f5e0ff

    .line 14
    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "startRecord, mStartTime["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->R:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], mRealStartTime["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->T:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "QavVideoRecordUICtrl"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->Z:J

    .line 65
    .line 66
    const-wide/32 v3, 0x1e00064

    .line 67
    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->a0:J

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f0()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->b0:J

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    const-wide/16 v4, 0x1f4

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->V:Landroid/os/Handler;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3, p0}, Lcom/tencent/av/r;->f(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-virtual {v1, v3, v0}, Lcom/tencent/av/r;->e2(IZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x4

    .line 118
    invoke-virtual {v4, v5, v0}, Lcom/tencent/av/r;->e2(IZ)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v7, 0xbb80

    .line 127
    .line 128
    .line 129
    const/16 v8, 0x10

    .line 130
    .line 131
    invoke-virtual {v6, v3, v7, v0, v8}, Lcom/tencent/av/r;->H2(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v5, v7, v0, v8}, Lcom/tencent/av/r;->H2(IIII)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "startRecord, after registerAudioDataCallback, ret2="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", ret4="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ", set2="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, ", set4="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->e3:Z

    .line 200
    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v3, 0x3

    .line 208
    invoke-virtual {v1, v3, v0}, Lcom/tencent/av/r;->e2(IZ)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v3, v7, v0, v8}, Lcom/tencent/av/r;->H2(IIII)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "startRecord, registerAudioDataCallback, mix = true, ret3="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, ", set3="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->c3:Z

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->d3:Z

    .line 269
    .line 270
    :cond_0
    return-void
.end method
