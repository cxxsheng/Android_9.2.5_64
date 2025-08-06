.class public Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$b;
.implements Lqd2/e;
.implements Landroid/view/View$OnClickListener;
.implements Lwd2/a;
.implements Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$a;
    }
.end annotation


# instance fields
.field private C:[I

.field private D:Lvd2/b;

.field private E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

.field private F:Lcom/tencent/mobileqq/kandian/glue/video/a;

.field private G:Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;

.field private H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

.field private I:Lcom/tencent/image/URLImageView;

.field private J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/SeekBar;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/SeekBar;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/view/View;

.field private V:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/view/View;

.field private Y:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

.field private c0:Z

.field private d:Landroid/widget/FrameLayout;

.field private d0:I

.field private e:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;

.field private e0:I

.field private f:Landroid/app/Activity;

.field protected f0:I

.field protected g0:I

.field private h:I

.field private h0:Landroid/view/animation/RotateAnimation;

.field private i:I

.field private i0:Z

.field private j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private k0:I

.field public l0:I

.field private m:I

.field private m0:Z

.field private n0:Z

.field private o0:Landroid/view/ViewGroup;

.field private p0:I

.field private q0:Landroid/os/Handler;

.field private r0:I

.field private s0:Z


# direct methods
.method private A(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->W(Lvd2/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/glue/video/a;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 16
    .line 17
    iget-boolean p2, p2, Lvd2/b;->B:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->b(Lvd2/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->r0:I

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    sput-boolean p1, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->sPauseScrollToNextVideo:Z

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f0(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->v(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m0()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private B(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p2, 0x66

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 p2, 0x65

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 16
    .line 17
    const/16 p2, 0x67

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    instance-of p1, p3, [I

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p3, [I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    aget p1, p3, p1

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    aget p3, p3, p2

    .line 38
    .line 39
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/kandian/base/video/a;->d(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p3, 0x7f126627

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private C(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->v(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private D(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 12
    .line 13
    iget-boolean p1, p1, Lvd2/b;->v:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 21
    .line 22
    const/16 p2, 0x64

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 28
    .line 29
    const/16 p2, 0x65

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 p2, 0x66

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 42
    .line 43
    const/16 p2, 0x67

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private E(Lvd2/b;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p3, 0x67

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 p3, 0x66

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    const-wide/16 v0, 0xbb8

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p2, p3, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 23
    .line 24
    iget-object p2, p2, Lvd2/b;->h:Lzc2/d;

    .line 25
    .line 26
    invoke-interface {p2}, Lzc2/d;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const v2, 0x7f060368

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 p3, 0x64

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m0:Z

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->l0()V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m0:Z

    .line 78
    .line 79
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->T:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d0(Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 85
    .line 86
    iget-boolean p2, p2, Lvd2/b;->v:Z

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->T:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->n()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v2, 0x4

    .line 108
    if-ne p2, v2, :cond_3

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v2, 0x5

    .line 115
    if-ne p2, v2, :cond_6

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->T()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 133
    .line 134
    const/16 p2, 0x65

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Q()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->l0()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 167
    .line 168
    iget-boolean p2, p2, Lvd2/b;->v:Z

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    return-void
.end method

.method private F(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private G(Lvd2/b;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 p3, 0x67

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 v0, 0x4b0

    .line 18
    .line 19
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 p3, 0x64

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->T:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->G:Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 19
    .line 20
    const/16 v1, 0x67

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;->setRadius(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->n0:Z

    .line 8
    .line 9
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 4
    .line 5
    iput-object v1, v0, Lvd2/b;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method

.method private O()V
    .locals 0

    .line 1
    return-void
.end method

.method private P()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->X:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method private Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->G:Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->I:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method private U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static V(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-gt p0, p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method public static W(Lvd2/b;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    const-string/jumbo v0, "isProtraitVideo return false for videoPlayParam is null."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    iget v0, p0, Lvd2/b;->l:I

    .line 22
    .line 23
    iget p0, p0, Lvd2/b;->m:I

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->V(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private Y(ZLvd2/b;Lvd2/b;)V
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onScreenChange   isFullScreen:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "  enterPlayParam:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "   exitPlayParam:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "Q.readinjoy.videoVideoUIManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;

    .line 55
    .line 56
    iget v3, p2, Lvd2/a;->d:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/kandian/base/video/a;->b(Lcom/tencent/widget/ListView;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->l0:I

    .line 63
    .line 64
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/kandian/glue/video/a;->c(Lvd2/a;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->e()V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    xor-int/lit8 v3, p1, 0x1

    .line 86
    .line 87
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$a;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$a;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v1, p2, p3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$a;->b(Lvd2/b;Lvd2/b;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    return-void
.end method

.method private a0()V
    .locals 0

    .line 1
    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->sPauseScrollToNextVideo:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->s0:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->r0:I

    .line 7
    .line 8
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->I()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->a(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->X(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    const/high16 v1, -0x1000000

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->l(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->getInstance()Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isMute()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->p0(Landroid/widget/ImageView;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->G:Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->P()Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->s0:Z

    .line 9
    .line 10
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "showDownloadBar(): mDownloadBarClicked, just jump."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    if-eq p1, v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->g0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->h0()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "showDownloadBar(), barStyle:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Y:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->y(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Y:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->y(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->w()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Z:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->X:Landroid/view/View;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U:Landroid/view/View;

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "showDownloadBarComplete(), iconUrl:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "\uff0ciconText:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->K:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Lvd2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->V:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->y(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->V:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->y(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->w()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->W:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "showDownloadBarPlaying(), iconUrl:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "\uff0ciconText:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->K:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0x67

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->h0:Landroid/view/animation/RotateAnimation;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f082373

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f082374

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U()Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->U()Z

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    instance-of v2, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;

    .line 13
    .line 14
    iget v2, v0, Lvd2/b;->C:I

    .line 15
    .line 16
    iget v3, v0, Lvd2/b;->D:I

    .line 17
    .line 18
    iget v4, v0, Lvd2/b;->E:I

    .line 19
    .line 20
    iget v0, v0, Lvd2/b;->F:I

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/RoundAngleFrameLayout;->setRadius(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private l(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->I:Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 19
    .line 20
    const/high16 v1, 0x42b60000    # 91.0f

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 29
    .line 30
    const/high16 v1, 0x41e00000    # 28.0f

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 39
    .line 40
    const/high16 v1, 0x41800000    # 16.0f

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 58
    .line 59
    const/high16 v1, 0x429c0000    # 78.0f

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 68
    .line 69
    const/high16 v1, 0x41c00000    # 24.0f

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 78
    .line 79
    const/high16 v1, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->I:Lcom/tencent/image/URLImageView;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private l0()V
    .locals 0

    .line 1
    return-void
.end method

.method private m()V
    .locals 0

    .line 1
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->K()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->k0()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private o0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Q:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f082014

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Q:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f082015

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private p0(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->D()Lvd2/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private static y(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v0, 0x42700000    # 60.0f

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v0, 0x41e00000    # 28.0f

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/drawable/c;

    .line 29
    .line 30
    const v1, -0x272728

    .line 31
    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-direct {v0, v1, p1, p0, p0}, Lcom/tencent/mobileqq/drawable/c;-><init>(IFII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private z(Lvd2/b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/16 p3, 0x8

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j0(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 29
    .line 30
    const/16 p2, 0x66

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 36
    .line 37
    const/16 p2, 0x67

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->L:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->B()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x7

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->S:Landroid/widget/SeekBar;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->P:Landroid/widget/SeekBar;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_2
    return-void
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 12
    .line 13
    return v0
.end method

.method public T()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public X()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, v0, Lvd2/b;->g:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->C:[I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->C:[I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget v2, v0, v1

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 39
    .line 40
    iget-object v2, v2, Lvd2/b;->g:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 52
    .line 53
    iget-object v2, v2, Lvd2/b;->g:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpl-float v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 64
    .line 65
    iget-object v0, v0, Lvd2/b;->g:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    cmpl-float v0, v0, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->C:[I

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aget v2, v2, v3

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/businessCard/helpers/b;->g(Landroid/view/View;F)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->C:[I

    .line 88
    .line 89
    aget v0, v0, v1

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->m:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    int-to-float v0, v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    cmpl-float v1, v0, v1

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/businessCard/helpers/b;->f(Landroid/view/View;F)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    return-void
.end method

.method public Z(Lvd2/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "playVideo(): videoPlayParam="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "Q.readinjoy.videoVideoUIManager"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p1, Lvd2/b;->v:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->r(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0:Z

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->M()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->O()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->N()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->X()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public a(Lvd2/b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lvd2/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lvd2/b;Lzc2/c;IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p2, :cond_9

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p4, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->C(Lvd2/b;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x1

    .line 18
    if-ne p4, p2, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->G(Lvd2/b;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-ne p4, v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F(Lvd2/b;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p2, 0x3

    .line 31
    if-ne p4, p2, :cond_4

    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E(Lvd2/b;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 p2, 0x4

    .line 38
    if-ne p4, p2, :cond_5

    .line 39
    .line 40
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->z(Lvd2/b;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const/4 p2, 0x5

    .line 45
    if-ne p4, p2, :cond_6

    .line 46
    .line 47
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D(Lvd2/b;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    const/4 p2, 0x6

    .line 52
    if-ne p4, p2, :cond_7

    .line 53
    .line 54
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->B(Lvd2/b;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_7
    const/4 p2, 0x7

    .line 59
    if-ne p4, p2, :cond_8

    .line 60
    .line 61
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->A(Lvd2/b;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_8
    :goto_0
    return-void

    .line 65
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_a

    .line 70
    .line 71
    const-string/jumbo p1, "Q.readinjoy.videoVideoUIManager"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "onStateChange(): mPlayingVideoParam and videoPlayParam not equal, just return;"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->b0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n0(Lcom/tencent/widget/AbsListView;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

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
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v1, v0

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p1, v0

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->D()Lvd2/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->D()Lvd2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lvd2/a;->d:I

    .line 45
    .line 46
    if-ltz v0, :cond_5

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    if-le v0, p1, :cond_5

    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    const-string/jumbo v4, "Q.readinjoy.videoVideoUIManager"

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "triggerVideoRecycleCheck => stop video\uff0cfirstVisblePosi:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ",lastVisiblePosi:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ",playingPosi:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "triggerVideoRecycleCheck => stop video\uff0cplayParam:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->D()Lvd2/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->Y(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 3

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
    const-string/jumbo v1, "onOrientationChanged=> orientation="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->v(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->s(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->v(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->s(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    add-int/2addr p3, p2

    .line 2
    add-int/lit8 p3, p3, -0x1

    .line 3
    .line 4
    iget p4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->h:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p4, v0, :cond_0

    .line 8
    .line 9
    if-ne p4, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i:I

    .line 12
    .line 13
    if-eq p4, v0, :cond_2

    .line 14
    .line 15
    if-eq p4, p3, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->n0(Lcom/tencent/widget/AbsListView;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->h:I

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->n0(Lcom/tencent/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 5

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "updateVideoViewSize"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.readinjoy.videoVideoUIManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ah;->f(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 30
    .line 31
    iget-boolean v2, v1, Lvd2/b;->v:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v2, v1, Lvd2/b;->y:I

    .line 36
    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    int-to-float v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :cond_3
    :goto_0
    iget v2, v1, Lvd2/b;->l:I

    .line 43
    .line 44
    iget v1, v1, Lvd2/b;->m:I

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/base/utils/f;->h(II)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/glue/video/a;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d0:I

    .line 61
    .line 62
    float-to-int v0, v1

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e0:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    float-to-int v4, v0

    .line 89
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 90
    .line 91
    float-to-int v4, v1

    .line 92
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 93
    .line 94
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    float-to-int v4, v0

    .line 121
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 122
    .line 123
    float-to-int v4, v1

    .line 124
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->a(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 148
    .line 149
    div-float/2addr v1, v0

    .line 150
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->setCustomSize(FF)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 155
    .line 156
    iget v1, v2, Lvd2/b;->l:I

    .line 157
    .line 158
    iget v2, v2, Lvd2/b;->m:I

    .line 159
    .line 160
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/kandian/base/utils/f;->h(II)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->setCustomSize(FF)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->b0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->b0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lvd2/b;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->t(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->B()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "Q.readinjoy.videoVideoUIManager"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_8

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    if-eq v0, v4, :cond_8

    .line 27
    .line 28
    if-eq v0, v2, :cond_8

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->D()Lvd2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Y(ZLvd2/b;Lvd2/b;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->H()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->k0:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->W(Lvd2/b;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->b0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 v3, 0x400

    .line 107
    .line 108
    invoke-virtual {p1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/view/ViewGroup;

    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0:Landroid/view/ViewGroup;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->p0:I

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 140
    .line 141
    iget-object v3, v3, Lvd2/b;->h:Lzc2/d;

    .line 142
    .line 143
    invoke-interface {v3}, Lzc2/d;->b()V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0:Landroid/view/ViewGroup;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 154
    .line 155
    iget-object v3, v3, Lvd2/b;->h:Lzc2/d;

    .line 156
    .line 157
    invoke-interface {v3}, Lzc2/d;->c()V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    const/4 v5, -0x1

    .line 165
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3, v4}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d0:I

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e0:I

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "FullScreen => mOriginalWidth="

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d0:I

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, ", mOriginalHeight="

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e0:I

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, ", playState="

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "\uff0cuserClickEnter:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0()V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    const/4 p2, 0x0

    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->u()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_9

    .line 267
    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p2, "innerEnterFullScreen => playState="

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/a;->c(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, ", illegal state just ignore fullscreen."

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    return-void
.end method

.method public v(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->c0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->d()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v3, 0x400

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f0:I

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->g0:I

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 68
    .line 69
    iget-object v1, v1, Lvd2/b;->h:Lzc2/d;

    .line 70
    .line 71
    invoke-interface {v1}, Lzc2/d;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 88
    .line 89
    iget-object v1, v1, Lvd2/b;->h:Lzc2/d;

    .line 90
    .line 91
    invoke-interface {v1}, Lzc2/d;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->p0:I

    .line 99
    .line 100
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->o0:Landroid/view/ViewGroup;

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->I()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d0:I

    .line 122
    .line 123
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e0:I

    .line 126
    .line 127
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->a(Z)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0:Z

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->b0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->E:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->k0:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->X(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->h()Lvd2/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->h()Lvd2/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    instance-of v1, v1, Lvd2/b;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->F:Lcom/tencent/mobileqq/kandian/glue/video/a;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->h()Lvd2/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lvd2/b;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->D:Lvd2/b;

    .line 187
    .line 188
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->Y(ZLvd2/b;Lvd2/b;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->l(Z)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->a0()V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->q0()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->X()V

    .line 203
    .line 204
    .line 205
    return-void
.end method
