.class public Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lm60/e$f;


# static fields
.field private static final v0:Lcom/tencent/biz/qui/quipolarlight/a$b;

.field private static final w0:Ljava/lang/String;


# instance fields
.field private final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

.field private e0:Landroid/widget/TextView;

.field private f0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private g0:Landroid/widget/ListView;

.field private h0:Lcom/tencent/widget/Switch;

.field private i0:Landroid/view/View;

.field private j0:Lmqq/os/MqqHandler;

.field private k0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lm60/f;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Lm60/e;

.field private n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private o0:Lm60/g;

.field private p0:Landroid/content/Context;

.field private q0:Ljava/lang/String;

.field private r0:J

.field private s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private t0:Lm60/g$c;

.field private u0:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 2
    .line 3
    const v1, 0x3f333333    # 0.7f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/quipolarlight/a$b;-><init>(FFFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->v0:Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f126858

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "\uff0c"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f126855

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->w0:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [Ljava/lang/Integer;

    .line 6
    .line 7
    const/16 v2, -0x114c

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const v2, -0x54301

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    const v2, -0x454701

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v2, v1, v5

    .line 35
    .line 36
    const v2, -0x423501

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v6, 0x3

    .line 44
    aput-object v2, v1, v6

    .line 45
    .line 46
    const v2, -0x5c0f01

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v7, 0x4

    .line 54
    aput-object v2, v1, v7

    .line 55
    .line 56
    const v2, -0xc0001

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v8, 0x5

    .line 64
    aput-object v2, v1, v8

    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a0:Ljava/util/List;

    .line 71
    .line 72
    new-array v0, v0, [Ljava/lang/Integer;

    .line 73
    .line 74
    const v1, -0xf6b877

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    const v1, -0xc6c448

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aput-object v1, v0, v4

    .line 91
    .line 92
    const v1, -0x9dc67e

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v0, v5

    .line 100
    .line 101
    const v1, -0x8cc18f

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v0, v6

    .line 109
    .line 110
    const v1, -0x7fb6aa

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, v7

    .line 118
    .line 119
    const v1, -0x7f98b6

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v0, v8

    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b0:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j0:Lmqq/os/MqqHandler;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$f;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->t0:Lm60/g$c;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->u0:Lcom/tencent/mobileqq/app/ar;

    .line 165
    .line 166
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lm60/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lm60/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o0:Lm60/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m3(Lm60/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->n3(ZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hideProgerssDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$6;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initBackground()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08361c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a467b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const v0, 0x7f0a431a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-double v1, v1

    .line 57
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v1, v3

    .line 63
    double-to-int v1, v1

    .line 64
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x3ccccccd    # 0.025f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/high16 v1, 0x3f000000    # 0.5f

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->v0:Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q(Lcom/tencent/biz/qui/quipolarlight/a;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b0:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a0:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q(Lcom/tencent/biz/qui/quipolarlight/a;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private initListView()V
    .locals 5

    .line 1
    const v0, 0x7f0a1411

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->g0:Landroid/widget/ListView;

    .line 11
    .line 12
    new-instance v0, Lm60/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lm60/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lm60/e;->q(Lm60/e$f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0d0f07

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0a3bf0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "qqsetting_qrlogin_set_mute"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 60
    .line 61
    xor-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->g0:Landroid/widget/ListView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->g0:Landroid/widget/ListView;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lm60/e;->r(Landroid/widget/ListView;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->g0:Landroid/widget/ListView;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 108
    .line 109
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 113
    .line 114
    const v2, 0x7f0a7282

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 125
    .line 126
    const v2, 0x7f0a7281

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 137
    .line 138
    const v2, 0x7f0a3511    # 1.83709E38f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->w0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->h0:Lcom/tencent/widget/Switch;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->q(Landroid/view/View;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->i0:Landroid/view/View;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;

    .line 164
    .line 165
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$e;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    const v0, 0x7f0d0f05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a3d31

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->e0:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f0a1893

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->f0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 28
    .line 29
    const v0, 0x7f0a3e88

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->c0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a32ec

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/biz/qrcode/activity/d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/d;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->initBackground()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->initListView()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->hideProgerssDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/widget/CheckBox;Lm60/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->q3(Landroid/widget/CheckBox;Lm60/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m3(Lm60/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v3, "qrlogin_appid"

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "devItem.mDeviceAppid is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v4, v0, Lm60/f;->a:J

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " ,devItem.mDeviceType is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lm60/f;->b:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " ,deviceTypeForNewMyComputer is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " ,deviceUinForNewMyComputer is "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p3

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " ,deviceUidForNewMyComputer is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v9, p4

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "newMyComputer_newDataline"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 84
    .line 85
    iget-wide v4, v0, Lm60/f;->a:J

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    move-object/from16 v2, p0

    .line 89
    .line 90
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->openFileSelectorByQRLoginMyComputer(Landroid/app/Activity;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const-string/jumbo v8, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "0X800A472"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "0X800A472"

    .line 107
    .line 108
    .line 109
    iget v13, v0, Lm60/f;->d:I

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const-string/jumbo v15, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v16, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v17, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v18, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private n3(ZJI)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->showProgressDialog(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lm60/e;->k()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lm60/f;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-wide v4, v2, Lm60/f;->a:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v3, "confirmQRLogout allLogout:"

    .line 77
    .line 78
    .line 79
    aput-object v3, v1, v2

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v0

    .line 86
    .line 87
    const-string/jumbo v3, " appid:"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    aput-object v3, v1, v4

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aput-object v5, v1, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    const-string/jumbo v5, " size:"

    .line 102
    .line 103
    .line 104
    aput-object v5, v1, v3

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v5, 0x5

    .line 117
    aput-object v3, v1, v5

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    const-string/jumbo v5, " platform: "

    .line 121
    .line 122
    .line 123
    aput-object v5, v1, v3

    .line 124
    .line 125
    const/4 v3, 0x7

    .line 126
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v1, v3

    .line 131
    .line 132
    const-string/jumbo v3, "QRLoginMgrActivity"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 139
    .line 140
    const v3, 0x7f12683c

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const/4 v8, 0x0

    .line 178
    new-array v9, v2, [B

    .line 179
    .line 180
    const/16 v10, 0x65

    .line 181
    .line 182
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->v(Lmqq/app/AppRuntime;JB[BI)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->hideProgerssDialog()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1, v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 208
    .line 209
    invoke-interface {p1}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;->disconnect()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    new-array v9, v2, [B

    .line 221
    .line 222
    const/16 v10, 0x64

    .line 223
    .line 224
    move-wide v6, p2

    .line 225
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->v(Lmqq/app/AppRuntime;JB[BI)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->hideProgerssDialog()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    const/16 p1, 0x405

    .line 247
    .line 248
    if-eq p4, p1, :cond_8

    .line 249
    .line 250
    const/16 p1, 0x400

    .line 251
    .line 252
    if-eq p4, p1, :cond_8

    .line 253
    .line 254
    const/16 p1, 0x407

    .line 255
    .line 256
    if-eq p4, p1, :cond_8

    .line 257
    .line 258
    const/16 p1, 0x40b

    .line 259
    .line 260
    if-ne p4, p1, :cond_9

    .line 261
    .line 262
    :cond_8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 267
    .line 268
    invoke-interface {p1}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;->disconnect()V

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_1
    return-void
.end method

.method private o3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_DEVICES_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm60/g;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o0:Lm60/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->t0:Lm60/g$c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm60/g;->n(Lm60/g$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic p3(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q3(Landroid/widget/CheckBox;Lm60/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;

    .line 14
    .line 15
    iget-object v1, p2, Lm60/f;->j:Lm60/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$15;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Landroid/widget/CheckBox;Lm60/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->K2(Lm60/i;ZLm60/j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A2(Lm60/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v5, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v6, "onCloseClick type:"

    .line 17
    .line 18
    .line 19
    aput-object v6, v5, v4

    .line 20
    .line 21
    iget v6, v1, Lm60/f;->b:I

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v5, v3

    .line 28
    .line 29
    const-string/jumbo v6, "QRLoginMgrActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 42
    .line 43
    const v2, 0x7f122a86

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/16 v2, 0xe6

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v5, v1, Lm60/f;->e:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    const v4, 0x7f12683b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f12683a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$j;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;)V

    .line 93
    .line 94
    .line 95
    const v4, 0x7f1223f6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$a;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$a;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f1208b4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-string/jumbo v6, "dc00898"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "0X800A473"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "0X800A473"

    .line 129
    .line 130
    .line 131
    iget v11, v1, Lm60/f;->d:I

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public N2(Lm60/f;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "onItmeClick type:"

    .line 13
    .line 14
    .line 15
    aput-object v4, v3, v1

    .line 16
    .line 17
    iget v4, p1, Lm60/f;->b:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v2

    .line 24
    .line 25
    const-string/jumbo v4, "QRLoginMgrActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p1, Lm60/f;->b:I

    .line 32
    .line 33
    int-to-long v3, v0

    .line 34
    invoke-static {v3, v4}, Lm60/h;->b(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 39
    .line 40
    const-string/jumbo v4, "newMyComputer_newDataline"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->s(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "onItemClick PeerUid.DATALINE_PC_UID is u_rK7NMsbv2ZjEGPdCuOiCfw ,devItem.mDeviceType is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p1, Lm60/f;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    const-string/jumbo v4, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v2, 0x7f121e5c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    new-instance v8, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v2, p0

    .line 112
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_2
    iget v0, p1, Lm60/f;->b:I

    .line 118
    .line 119
    int-to-long v5, v0

    .line 120
    invoke-static {v5, v6}, Lm60/h;->d(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->s(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "onItemClick PeerUid.DATALINE_PHONE_UID is u_Wcc5rknRRqRO8y5gxMD6sA ,devItem.mDeviceType is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p1, Lm60/f;->b:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 170
    .line 171
    const/16 v3, 0x8

    .line 172
    .line 173
    const-string/jumbo v4, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v5, 0x7f121e5f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    new-instance v8, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    iget v0, p1, Lm60/f;->b:I

    .line 200
    .line 201
    int-to-long v5, v0

    .line 202
    invoke-static {v5, v6}, Lm60/h;->c(J)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->s(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "ipad onItemClick PeerUid.DATALINE_PAD_UID is u_l7jpPIZxQo0mzJwoEt-SKw ,devItem.mDeviceType is "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p1, Lm60/f;->b:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v1, v0

    .line 265
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    const-string/jumbo v4, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v5, 0x7f121e5d

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    new-instance v8, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "pad onItemClick PeerUid.DATALINE_PAD_UID is u_l7jpPIZxQo0mzJwoEt-SKw ,devItem.mDeviceType is "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v1, p1, Lm60/f;->b:I

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v1, v0

    .line 324
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 327
    .line 328
    const/16 v3, 0x8

    .line 329
    .line 330
    const-string/jumbo v4, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v5, 0x7f121e5e

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    new-instance v8, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_7
    iget v0, p1, Lm60/f;->b:I

    .line 356
    .line 357
    int-to-long v2, v0

    .line 358
    invoke-static {v2, v3}, Lm60/h;->f(J)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const v2, 0x7f12685b

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 384
    .line 385
    .line 386
    :cond_8
    :goto_0
    const/4 v2, 0x0

    .line 387
    const-string/jumbo v3, "dc00898"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "0X800A471"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, "0X800A471"

    .line 400
    .line 401
    .line 402
    iget v8, p1, Lm60/f;->d:I

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const-string/jumbo v10, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v11, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v12, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v13, ""

    .line 415
    .line 416
    .line 417
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo p1, "qrlogin_appid"

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    cmp-long p3, p1, v0

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "appid is -1 !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "QRLoginMgrActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m0:Lm60/e;

    .line 35
    .line 36
    invoke-virtual {p3}, Lm60/e;->k()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lm60/f;

    .line 55
    .line 56
    iget-wide v1, v0, Lm60/f;->a:J

    .line 57
    .line 58
    cmp-long v1, v1, p1

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->N2(Lm60/f;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const-string/jumbo p1, "QRLoginMgrActivity"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "doOnCreate"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->A(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "qrlogin_position"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->q0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "qrlogin_appid"

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, -0x1

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->r0:J

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->initUI()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->e0:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xc8

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 108
    .line 109
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    xor-int/2addr v2, v0

    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->f0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 123
    .line 124
    invoke-virtual {v2, v0, p1, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o3()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->u0:Lcom/tencent/mobileqq/app/ar;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const-string/jumbo v2, "dc00898"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "0X800A470"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "0X800A470"

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const-string/jumbo v9, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->hideProgerssDialog()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->u0:Lcom/tencent/mobileqq/app/ar;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j0:Lmqq/os/MqqHandler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o0:Lm60/g;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->t0:Lm60/g$c;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lm60/g;->p(Lm60/g$c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->l0:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->stopAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "pg_bas_login_device"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d0:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "pg_bas_login_device"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Lm60/f;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string/jumbo v0, "onUnlockClick "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QRLoginMgrActivity"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v4, v3, Lm60/f;->k:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    move v5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v2

    .line 23
    :goto_0
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v9, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, "0X800C5CA"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, "0X800C5CA"

    .line 44
    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    const-string/jumbo v17, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, ""

    .line 59
    .line 60
    .line 61
    move-object v8, v7

    .line 62
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_DEVICES_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lm60/g;

    .line 72
    .line 73
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    if-ne v4, v0, :cond_1

    .line 81
    .line 82
    const v0, 0x7f126875

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const v0, 0x7f126847

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v6, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "network is unAvailable!"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    if-ne v4, v0, :cond_3

    .line 108
    .line 109
    move v8, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v8, v0

    .line 112
    :goto_2
    iget-wide v10, v3, Lm60/f;->a:J

    .line 113
    .line 114
    invoke-virtual {v5, v10, v11, v8}, Lm60/g;->s(JI)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOCK_PC:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v7, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler;

    .line 125
    .line 126
    if-ne v8, v0, :cond_4

    .line 127
    .line 128
    move v9, v2

    .line 129
    :cond_4
    iget-wide v0, v3, Lm60/f;->a:J

    .line 130
    .line 131
    long-to-int v10, v0

    .line 132
    new-instance v11, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;

    .line 133
    .line 134
    move-object v0, v11

    .line 135
    move-object/from16 v1, p0

    .line 136
    .line 137
    move-object v2, v5

    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    move v5, v8

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/g;Lm60/f;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v9, v10, v11}, Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler;->D2(ZILcom/tencent/biz/qrcode/logindev/pclock/g;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a3e88

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 28
    .line 29
    const v3, 0x7f122a86

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/16 v2, 0xe6

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f126833

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o0:Lm60/g;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lm60/g;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const v3, 0x7f126834

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$g;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$g;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 81
    .line 82
    .line 83
    const v4, 0x7f1223f6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$h;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$h;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 92
    .line 93
    .line 94
    const v4, 0x7f1208b4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const-string/jumbo v6, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "0X800A477"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "0X800A477"

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v14, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v15, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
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

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->initBackground()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q1(Lm60/f;)V
    .locals 2

    .line 1
    iget p1, p1, Lm60/f;->k:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "QQ\u5728\u7535\u8111\u4e0a\u5df2\u9501\u5b9a\uff0c\u8bf7\u89e3\u9501\u540e\u91cd\u8bd5"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 46
    .line 47
    const-string/jumbo v0, "/wifi_photo/push_apply"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;->enterWifiPhoto(Landroid/content/Context;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public s2(Lm60/f;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "onFileClick type:"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v2

    .line 16
    .line 17
    iget v4, p1, Lm60/f;->b:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    const-string/jumbo v4, "QRLoginMgrActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 40
    .line 41
    iget v4, p1, Lm60/f;->b:I

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    invoke-static {v4, v5}, Lm60/h;->b(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput v2, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 55
    .line 56
    const/16 v2, 0x1770

    .line 57
    .line 58
    const-string/jumbo v0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v9, v0

    .line 62
    move-object v8, v1

    .line 63
    :goto_1
    move v7, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget v4, p1, Lm60/f;->b:I

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    invoke-static {v4, v5}, Lm60/h;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 79
    .line 80
    const/16 v0, 0x1773

    .line 81
    .line 82
    const-string/jumbo v1, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 83
    .line 84
    .line 85
    move v7, v0

    .line 86
    move-object v9, v1

    .line 87
    move-object v8, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget v1, p1, Lm60/f;->b:I

    .line 90
    .line 91
    int-to-long v4, v1

    .line 92
    invoke-static {v4, v5}, Lm60/h;->d(J)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 103
    .line 104
    const/16 v2, 0x1775

    .line 105
    .line 106
    const-string/jumbo v0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    move-object v8, v1

    .line 114
    move-object v9, v8

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 117
    .line 118
    const-string/jumbo v1, "biz_src_pc_login"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "qq_pc_login_goto_file"

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    filled-new-array {v1}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    move-object v5, p0

    .line 153
    move-object v6, p1

    .line 154
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$b;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v7, v8, v9}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->m3(Lm60/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public z0(Landroid/widget/CheckBox;Lm60/f;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onAutoLoginClick, checkbox = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "QRLoginMgrActivity"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 42
    .line 43
    const v2, 0x7f122a86

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    const-string/jumbo v7, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "0X800C454"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "0X800C454"

    .line 72
    .line 73
    .line 74
    iget v12, v0, Lm60/f;->d:I

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const-string/jumbo v2, "2"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo v2, "1"

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v14, v2

    .line 91
    const-string/jumbo v15, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v17, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-direct/range {p0 .. p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->q3(Landroid/widget/CheckBox;Lm60/f;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const-string/jumbo v0, "onAutoLoginClick, activity is finishing."

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const v6, 0x7f122441

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v2, v0, Lm60/f;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v6, 0x7f12243f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v6, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v7, v0, Lm60/f;->i:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v7, v6, v5

    .line 167
    .line 168
    const v7, 0x7f122440

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-array v7, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v2, v7, v5

    .line 182
    .line 183
    const v2, 0x7f12243e

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v2, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-object v7, v1, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->p0:Landroid/content/Context;

    .line 191
    .line 192
    const/16 v8, 0xe6

    .line 193
    .line 194
    const v11, 0x7f1208b4

    .line 195
    .line 196
    .line 197
    const v12, 0x7f12243d

    .line 198
    .line 199
    .line 200
    new-instance v13, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    invoke-direct {v13, v1, v0, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$c;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/f;Landroid/widget/CheckBox;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$d;

    .line 208
    .line 209
    invoke-direct {v14, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$d;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const-string/jumbo v6, "dc00898"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "0X800C455"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, "0X800C455"

    .line 233
    .line 234
    .line 235
    iget v11, v0, Lm60/f;->d:I

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const-string/jumbo v13, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception v0

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "onAutoLoginClick, "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-void
.end method
