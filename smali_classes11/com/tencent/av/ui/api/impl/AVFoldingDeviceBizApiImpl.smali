.class public Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;
    }
.end annotation


# static fields
.field public static final LARGE_SCREEN_FOLDING_MODE:I = 0x1

.field private static final LARGE_SCREEN_NORMAL_MODE:I = 0x0

.field private static final SYSTEM_FOLDING_MODE_CLOSE:I = 0x0

.field private static final SYSTEM_FOLDING_MODE_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "AVFoldingDeviceBizApiImpl"


# instance fields
.field private mContext:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFoldInfoTracker:Lcom/tencent/av/foldable/f;

.field private final mFoldStateListener:Lcom/tencent/av/foldable/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/av/foldable/h$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFoldingMode:I

.field private mFoldingState:I

.field private mGestureRotation:I

.field private mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

.field private final mOpenStateListener:Lcom/tencent/av/foldable/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/av/foldable/h$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingMode:I

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/ui/api/impl/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/api/impl/d;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldStateListener:Lcom/tencent/av/foldable/h$a;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingState:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mGestureRotation:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/av/ui/api/impl/e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/e;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mOpenStateListener:Lcom/tencent/av/foldable/h$a;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$changeQavPanelFoldingMode$5(Lcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$onResume$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$changeQavPanelFoldingMode$4(Lcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeQavPanelFoldingMode(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a45a3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lcom/tencent/av/ui/api/impl/g;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lcom/tencent/av/ui/api/impl/g;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Lcom/tencent/av/ui/AVActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/av/ui/api/impl/f;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/av/ui/api/impl/f;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private changeUIFoldingMode(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeQavPanelFoldingMode(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeVideoViewFoldingMode(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/av/ui/api/impl/b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/b;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private changeVideoViewFoldingMode(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "changeVideoViewFoldingMode curLayoutMode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " session[remote="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " local="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "AVFoldingDeviceBizApiImpl"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    if-ne p1, v5, :cond_6

    .line 76
    .line 77
    if-eq v1, v3, :cond_3

    .line 78
    .line 79
    if-ne v1, v5, :cond_1

    .line 80
    .line 81
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eq v1, v4, :cond_4

    .line 91
    .line 92
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    :cond_2
    const/16 p1, 0x9

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object p1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->I()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    iget-object p1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v2, 0x6e

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x0

    .line 129
    aput-object v2, v1, v3

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v1, v5

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/16 v0, 0x400

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    if-ne v1, v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    :cond_7
    if-ne v1, v5, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    :cond_8
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    if-ne v1, v3, :cond_a

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_b

    .line 189
    .line 190
    :cond_a
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_2
    return-void
.end method

.method public static synthetic d(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$new$0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;ILcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$handleFoldingState$3(ILcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->lambda$new$1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getActivity()Lcom/tencent/av/ui/AVActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mContext:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mContext:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private getFinalFoldingMode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingMode:I

    .line 10
    .line 11
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->rotateControlPanel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleFoldingState(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/api/impl/c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/av/ui/api/impl/c;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;ILcom/tencent/av/ui/AVActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$changeQavPanelFoldingMode$4(Lcom/tencent/av/ui/AVActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/QavPanel;->setPanelBottomMargin(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$changeQavPanelFoldingMode$5(Lcom/tencent/av/ui/AVActivity;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/foldable/FoldInfoUtils;->j(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x10e

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x5a

    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->rotateControlPanel(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x40800000    # 4.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    const/high16 v1, 0x42800000    # 64.0f

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v1, v2

    .line 43
    sub-float/2addr v0, v1

    .line 44
    const/high16 v1, 0x42000000    # 32.0f

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QavPanel;->setPanelBottomMargin(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$handleFoldingState$3(ILcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->onStop()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->n4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/QavPanel;->setPanelBottomMargin(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->rotateControlPanel(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->q4()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->onStart()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getFinalFoldingMode()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeUIFoldingMode(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingMode:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getFinalFoldingMode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeUIFoldingMode(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingState:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->handleFoldingState(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/av/ui/api/impl/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/b;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$onResume$2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getFinalFoldingMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeUIFoldingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mContext:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private rotateControlPanel(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->w(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const v1, 0x7f0a45a3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/av/widget/RotateLayout$LayoutParams;

    .line 48
    .line 49
    iget v3, v2, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 50
    .line 51
    if-ne v3, p1, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iput p1, v2, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->d3(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mGestureRotation:I

    .line 68
    .line 69
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public changeDoubleFoldingRotation(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInFoldingMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, v0, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "changeDoubleFoldingRotation isFoldingMode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " rotationAngle = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/Throwable;

    .line 48
    .line 49
    const-string/jumbo v5, "\u6253\u5370\u5806\u6808"

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "AVFoldingDeviceBizApiImpl"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v3, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;

    .line 63
    .line 64
    invoke-direct {v3, p0, v1, p1, v2}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;ZII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public enableOrientation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getPanelRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mGestureRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public handleVideoCountChangeLayout(ZZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInFoldingMode()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-ne v0, v4, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ne v0, v3, :cond_7

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInFoldingMode()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    if-ne v0, v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    if-ne v0, v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V

    .line 80
    .line 81
    .line 82
    :cond_7
    :goto_1
    return-void
.end method

.method public hideNavBarForOppoFindN()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInOpenState()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    or-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0x800

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x8000000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, -0x1000000

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mContext:Lmqq/util/WeakReference;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/foldable/f;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/av/foldable/f;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldStateListener:Lcom/tencent/av/foldable/h$a;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/av/foldable/f;->e(Lcom/tencent/av/foldable/h$a;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mOpenStateListener:Lcom/tencent/av/foldable/h$a;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/av/foldable/f;->f(Lcom/tencent/av/foldable/h$a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->onStart()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public isInFoldingMode()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getFinalFoldingMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isInOpenState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingState:I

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

.method public onCreateUI()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/av/foldable/f;->h(Landroid/content/res/Configuration;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/foldable/f;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->getActivity()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/av/foldable/f;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/av/foldable/f;->h(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/av/foldable/f;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingState:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldInfoTracker:Lcom/tencent/av/foldable/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/foldable/f;->b()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mFoldingMode:I

    .line 51
    .line 52
    const p1, 0x7f0a45a3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/av/ui/api/impl/a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/api/impl/a;-><init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->mLargeScreenDeviceOrientationEventListener:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
