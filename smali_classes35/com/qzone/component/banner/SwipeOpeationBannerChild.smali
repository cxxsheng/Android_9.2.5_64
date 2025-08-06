.class public Lcom/qzone/component/banner/SwipeOpeationBannerChild;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/component/banner/SwipeOperationAdsBanner$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;
    }
.end annotation


# static fields
.field public static S:Ljava/lang/String; = "NewStyleOperationAdsBanner"


# instance fields
.field private A:Z

.field private B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

.field private C:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:I

.field private final L:I

.field private final M:I

.field N:Z

.field private O:Landroid/view/View$OnClickListener;

.field private P:Lcom/qzone/component/banner/b;

.field private Q:Landroid/os/Handler;

.field private R:Ljava/lang/Runnable;

.field private a:Lcom/qzone/widget/cardview/CardView;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/widget/AsynAutoGifImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/qzone/widget/AsyncImageView;

.field private l:Lcom/qzone/widget/AsyncImageView;

.field private m:Lcom/qzone/widget/AsynAutoGifImageView;

.field private n:Landroid/widget/LinearLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->D:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->E:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iput v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->F:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->G:I

    .line 14
    .line 15
    iput v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->H:I

    .line 16
    .line 17
    iput v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->I:I

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    iput v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->J:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->K:I

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->L:I

    .line 25
    .line 26
    iput v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->M:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->N:Z

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$h;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$h;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->Q:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$10;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->R:Ljava/lang/Runnable;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/AsynAutoGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/component/banner/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->P:Lcom/qzone/component/banner/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/cardview/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/AsynAutoGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->Q:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 3
    .line 4
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->R:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m()Lcom/qzone/component/banner/SwipeOpeationBannerChild;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private n(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "..."

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    if-gt v3, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    if-ge v4, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ltz v4, :cond_4

    .line 76
    .line 77
    const/16 v6, 0xff

    .line 78
    .line 79
    if-gt v4, v6, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    :goto_1
    if-gt v3, p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private r()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->s:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->r:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v4

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->t:J

    .line 14
    .line 15
    const-wide/32 v0, 0x15180

    .line 16
    .line 17
    .line 18
    rem-long v4, v2, v0

    .line 19
    .line 20
    const-wide/16 v6, 0xe10

    .line 21
    .line 22
    div-long/2addr v4, v6

    .line 23
    div-long v0, v2, v0

    .line 24
    .line 25
    const-wide/16 v8, 0x18

    .line 26
    .line 27
    mul-long/2addr v0, v8

    .line 28
    add-long/2addr v4, v0

    .line 29
    iput-wide v4, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->u:J

    .line 30
    .line 31
    rem-long v0, v2, v6

    .line 32
    .line 33
    const-wide/16 v6, 0x3c

    .line 34
    .line 35
    div-long/2addr v0, v6

    .line 36
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->v:J

    .line 37
    .line 38
    rem-long v0, v2, v6

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->w:J

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v0

    .line 45
    .line 46
    if-gez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "TextViewOnGoing"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u6b63\u5728\u8fdb\u884c\u4e2d"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "QZoneTextSetting"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-wide/16 v0, 0x63

    .line 87
    .line 88
    cmp-long v2, v4, v0

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->u:J

    .line 93
    .line 94
    const-wide/16 v0, 0x3b

    .line 95
    .line 96
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->v:J

    .line 97
    .line 98
    iput-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->w:J

    .line 99
    .line 100
    :cond_1
    iget-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->u:J

    .line 101
    .line 102
    const-wide/16 v2, 0xa

    .line 103
    .line 104
    cmp-long v4, v0, v2

    .line 105
    .line 106
    const-string/jumbo v5, "0"

    .line 107
    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v6, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->u:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->x:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->x:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    iget-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->v:J

    .line 142
    .line 143
    cmp-long v4, v0, v2

    .line 144
    .line 145
    if-gez v4, :cond_3

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->v:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->y:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->y:Ljava/lang/String;

    .line 176
    .line 177
    :goto_1
    iget-wide v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->w:J

    .line 178
    .line 179
    cmp-long v2, v0, v2

    .line 180
    .line 181
    if-gez v2, :cond_4

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->w:J

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->z:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->z:Ljava/lang/String;

    .line 212
    .line 213
    :goto_2
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->o:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->x:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->p:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->y:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->q:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->z:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public o()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->Q:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/qzone/widget/cardview/CardView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 5
    .line 6
    new-instance v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$a;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 15
    .line 16
    const/high16 v1, 0x40a00000    # 5.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/widget/cardview/CardView;->setCardElevation(F)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a675d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 33
    .line 34
    const v0, 0x7f0a3f06

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 46
    .line 47
    const v0, 0x7f0a3f15

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->d:Lcom/qzone/widget/AsyncImageView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 59
    .line 60
    const v0, 0x7f0a3f14

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v0, 0x7f0a3f0a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->c:Landroid/widget/ImageView;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const v0, 0x7f0a3f11

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const v0, 0x7f0a3f07

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->k:Lcom/qzone/widget/AsyncImageView;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const v0, 0x7f0a3f08

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->l:Lcom/qzone/widget/AsyncImageView;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    const v0, 0x7f0a3f19

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->g:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    const v0, 0x7f0a3f18

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 150
    .line 151
    const v0, 0x7f0a3f0c

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 163
    .line 164
    const v0, 0x7f0a3f05

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->b:Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    const v0, 0x7f0a3f0e

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    const v0, 0x7f0a3f0d

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->o:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    const v0, 0x7f0a3f0f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->p:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    const v0, 0x7f0a3f10

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/widget/TextView;

    .line 222
    .line 223
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->q:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 226
    .line 227
    const v0, 0x7f0a3f13

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 235
    .line 236
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->a:Lcom/qzone/widget/cardview/CardView;

    .line 239
    .line 240
    new-instance v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$b;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$b;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;

    .line 249
    .line 250
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->O:Landroid/view/View$OnClickListener;

    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->d:Lcom/qzone/widget/AsyncImageView;

    .line 256
    .line 257
    if-eqz v0, :cond_1

    .line 258
    .line 259
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->c:Landroid/widget/ImageView;

    .line 260
    .line 261
    if-nez v0, :cond_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 273
    .line 274
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lcom/qzone/component/banner/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->P:Lcom/qzone/component/banner/b;

    .line 2
    .line 3
    return-void
.end method

.method public s(Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->N:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lcom/qzone/component/banner/SwipeOpeationBannerChild$d;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$d;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$e;

    .line 84
    .line 85
    invoke-direct {v5, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$e;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, v4, v5}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->d:Lcom/qzone/widget/AsyncImageView;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->C:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->d:Lcom/qzone/widget/AsyncImageView;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->g:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/4 v4, 0x2

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    if-eq p1, v2, :cond_5

    .line 165
    .line 166
    if-eq p1, v4, :cond_4

    .line 167
    .line 168
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v5, ""

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v5}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v5, 0x6

    .line 190
    :try_start_0
    invoke-direct {p0, p1, v5}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 195
    .line 196
    iget-object v6, v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->e:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v7, "{nickname}"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :catch_0
    move-exception p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 223
    .line 224
    const/4 v6, 0x4

    .line 225
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    const-class v5, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 235
    .line 236
    new-instance v6, Lcooperation/qzone/util/exception/QZoneNewStyleBannerCrashException;

    .line 237
    .line 238
    invoke-direct {v6, p1}, Lcooperation/qzone/util/exception/QZoneNewStyleBannerCrashException;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, "\u5e7f\u544abanner\u5b57\u7b26\u4e32\u5904\u7406\u5931\u8d25"

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v6, p1}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    iput-boolean v2, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 249
    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    :try_start_1
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    iput-wide v7, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->r:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :catch_1
    move-exception p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    iput-wide v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->r:J

    .line 268
    .line 269
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    iput-wide v7, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->s:J

    .line 274
    .line 275
    iget-wide v9, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->r:J

    .line 276
    .line 277
    const-wide/16 v11, 0x3e8

    .line 278
    .line 279
    div-long/2addr v7, v11

    .line 280
    sub-long/2addr v9, v7

    .line 281
    iput-wide v9, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->t:J

    .line 282
    .line 283
    cmp-long p1, v9, v5

    .line 284
    .line 285
    if-ltz p1, :cond_6

    .line 286
    .line 287
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->l()V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 297
    .line 298
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->n:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string/jumbo v5, "TextViewOnGoing"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "\u6b63\u5728\u8fdb\u884c\u4e2d"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, "QZoneTextSetting"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    iput-boolean v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->A:Z

    .line 332
    .line 333
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h:Landroid/widget/TextView;

    .line 339
    .line 340
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 341
    .line 342
    iget-object v5, v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->g:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 348
    .line 349
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->h:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_c

    .line 356
    .line 357
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 358
    .line 359
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->h:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_b

    .line 370
    .line 371
    if-eq p1, v2, :cond_a

    .line 372
    .line 373
    if-eq p1, v4, :cond_9

    .line 374
    .line 375
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 376
    .line 377
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_9
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 387
    .line 388
    const v5, 0x7f084417

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_a
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 401
    .line 402
    const v5, 0x7f084416

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_b
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->i:Landroid/widget/ImageView;

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->i:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_d

    .line 423
    .line 424
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->f:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->f:Landroid/widget/TextView;

    .line 430
    .line 431
    iget-object v5, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 432
    .line 433
    iget-object v5, v5, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->i:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 439
    .line 440
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->j:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_11

    .line 447
    .line 448
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 449
    .line 450
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->j:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_10

    .line 461
    .line 462
    if-eq p1, v2, :cond_f

    .line 463
    .line 464
    if-eq p1, v4, :cond_e

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_e
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_f
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 479
    .line 480
    const v3, 0x7f084410

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_10
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j:Landroid/widget/ImageView;

    .line 493
    .line 494
    const v3, 0x7f084411

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 498
    .line 499
    .line 500
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 501
    .line 502
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->k:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-nez p1, :cond_12

    .line 509
    .line 510
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->k:Lcom/qzone/widget/AsyncImageView;

    .line 511
    .line 512
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 513
    .line 514
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->k:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 520
    .line 521
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->l:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-nez p1, :cond_13

    .line 528
    .line 529
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->l:Lcom/qzone/widget/AsyncImageView;

    .line 530
    .line 531
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 532
    .line 533
    iget-object v3, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->l:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 539
    .line 540
    iget-object p1, p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->m:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-nez p1, :cond_14

    .line 547
    .line 548
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 549
    .line 550
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 554
    .line 555
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 559
    .line 560
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 568
    .line 569
    iget-object v0, v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->m:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 575
    .line 576
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->B:Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 577
    .line 578
    iget-object v0, v0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->m:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$f;

    .line 581
    .line 582
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$f;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 583
    .line 584
    .line 585
    new-instance v2, Lcom/qzone/component/banner/SwipeOpeationBannerChild$g;

    .line 586
    .line 587
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$g;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 591
    .line 592
    .line 593
    :cond_14
    return-void
.end method
