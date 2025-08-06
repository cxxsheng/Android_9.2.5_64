.class public Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qrcode/CodeMaskManager$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/chirp/PcmPlayer$a;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;
.implements Lis2/a$a;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;,
        Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;,
        Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;,
        Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$aa;
    }
.end annotation


# static fields
.field public static final t2:Ljava/lang/String;


# instance fields
.field protected A0:Landroid/os/Handler;

.field protected A1:Landroid/widget/TextView;

.field B0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected B1:Landroid/widget/TextView;

.field C0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected C1:Landroid/widget/ImageView;

.field D0:Lcom/tencent/mobileqq/app/DiscussionHandler;

.field protected D1:Z

.field E0:Lcom/tencent/widget/ActionSheet;

.field private E1:Landroid/os/Handler;

.field F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field private F1:Lcom/tencent/chirp/PcmPlayer;

.field G0:Ljava/lang/String;

.field private G1:Z

.field H0:J

.field private volatile H1:Z

.field I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private I1:Z

.field J0:Landroid/view/View;

.field private J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

.field K0:Landroid/view/View;

.field public K1:Z

.field L0:I

.field private L1:Z

.field M0:I

.field private M1:Lcom/tencent/widget/ActionSheet;

.field protected N0:Landroid/view/View;

.field private N1:Landroid/view/View;

.field protected O0:Landroid/widget/ImageView;

.field private O1:Landroid/widget/ImageView;

.field protected P0:Landroid/widget/TextView;

.field private P1:Landroid/widget/TextView;

.field protected Q0:Landroid/view/View;

.field private Q1:Landroid/view/View;

.field protected R0:Landroid/widget/ImageView;

.field private R1:Landroid/view/View;

.field protected S0:Landroid/widget/TextView;

.field private S1:Landroid/widget/TextView;

.field protected T0:J

.field private T1:Landroid/widget/TextView;

.field protected U0:Landroid/view/View;

.field private U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

.field protected V0:Landroid/widget/ImageView;

.field private V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

.field protected W0:Landroid/widget/TextView;

.field private final W1:Lcom/tencent/qqnt/bus/api/IBusManager;

.field protected X0:Landroid/widget/LinearLayout;

.field private X1:Lox3/c;

.field protected Y0:Landroid/view/View;

.field Y1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;

.field protected Z0:Landroid/widget/ImageView;

.field Z1:Lcom/tencent/mobileqq/troop/api/observer/c;

.field protected a0:Landroid/view/View;

.field protected a1:Landroid/widget/TextView;

.field a2:Lcom/tencent/mobileqq/discussion/observer/a;

.field protected b0:Landroid/view/View;

.field protected b1:Landroid/view/View;

.field protected b2:Ljava/lang/Runnable;

.field protected c0:Landroid/view/View;

.field protected c1:Landroid/widget/ImageView;

.field protected c2:Ljava/lang/Runnable;

.field protected d0:Landroid/widget/ImageView;

.field protected d1:Landroid/view/View;

.field protected d2:Ljava/lang/Runnable;

.field protected e0:Lcom/google/zxing/common/BitMatrix;

.field protected e1:Landroid/view/View;

.field e2:Lcom/tencent/qidian/controller/a;

.field protected f0:Lcom/tencent/biz/qrcode/CodeMaskManager;

.field protected f1:Landroid/widget/ImageView;

.field protected f2:Ljava/lang/Runnable;

.field protected g0:Z

.field protected g1:Landroid/widget/ImageView;

.field protected g2:Lcom/tencent/widget/ActionSheet;

.field protected h0:Z

.field protected h1:Landroid/widget/TextView;

.field protected h2:Z

.field protected i0:Z

.field protected i1:Landroid/widget/TextView;

.field private i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field protected j0:Landroid/graphics/Bitmap;

.field protected j1:Landroid/widget/TextView;

.field protected j2:I

.field protected volatile k0:Landroid/graphics/Bitmap;

.field protected k1:Lcom/tencent/mobileqq/config/business/ba;

.field private k2:Landroid/os/CountDownTimer;

.field protected l0:Ljava/lang/String;

.field protected l1:Ljava/lang/String;

.field l2:I

.field protected m0:Ljava/lang/String;

.field protected m1:Z

.field protected m2:Landroid/widget/LinearLayout;

.field protected n0:Ljava/lang/String;

.field protected n1:I

.field protected n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

.field protected o0:Ljava/lang/String;

.field protected o1:Ljava/lang/String;

.field protected o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field protected p0:Ljava/lang/String;

.field protected p1:Landroid/widget/TextView;

.field p2:I

.field protected q0:I

.field protected q1:Landroid/graphics/drawable/Drawable;

.field q2:I

.field protected r0:J

.field private r1:Lcom/tencent/image/URLDrawable;

.field r2:Landroid/graphics/Bitmap;

.field protected s0:I

.field private s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

.field s2:Landroid/graphics/Bitmap;

.field protected t0:I

.field protected t1:Landroid/view/View;

.field protected u0:Landroid/os/Bundle;

.field protected u1:Landroid/view/View;

.field protected v0:I

.field protected v1:Landroid/view/View;

.field protected w0:I

.field protected w1:Landroid/widget/ImageView;

.field protected x0:Z

.field protected x1:Landroid/widget/ImageView;

.field protected y0:Ljava/lang/String;

.field protected y1:Landroid/widget/TextView;

.field protected z0:I

.field protected z1:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125a26

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t2:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h0:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i0:Z

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r0:J

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s0:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x0:Z

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z0:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B0:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m1:Z

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D1:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G1:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I1:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K1:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L1:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 59
    .line 60
    const-class v3, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W1:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$o;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$o;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z1:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a2:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b2:Ljava/lang/Runnable;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$7;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c2:Ljava/lang/Runnable;

    .line 104
    .line 105
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$8;

    .line 106
    .line 107
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$8;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d2:Ljava/lang/Runnable;

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$z;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e2:Lcom/tencent/qidian/controller/a;

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$10;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$10;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 131
    .line 132
    iput v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;

    .line 135
    .line 136
    const-wide/16 v6, 0x3e8

    .line 137
    .line 138
    const-wide/16 v8, 0xc8

    .line 139
    .line 140
    move-object v4, v0

    .line 141
    move-object v5, p0

    .line 142
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$m;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;JJ)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k2:Landroid/os/CountDownTimer;

    .line 146
    .line 147
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l2:I

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p2:I

    .line 150
    .line 151
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 152
    .line 153
    return-void
.end method

.method private static B3([S[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    aget-short v2, p0, v0

    .line 8
    .line 9
    and-int/lit16 v3, v2, 0xff

    .line 10
    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, p1, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    shr-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, p1, v1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private C3()V
    .locals 6

    .line 1
    const v0, 0x7f1201a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->getData()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const v0, 0x7f121d0d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v5, v2, v4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->getData()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v2, v1

    .line 45
    .line 46
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "copyTroopLink.text:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "QRDisplayActivity"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string/jumbo v1, "clipboard"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/content/ClipboardManager;

    .line 88
    .line 89
    const-string/jumbo v2, "my_qr_url"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f120423

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v3, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    iput v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 118
    .line 119
    return-void
.end method

.method private C4(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$x;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private D3(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g1:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h1:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhFlagValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLevelValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f123aff

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i1:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i1:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountCloth(Landroid/widget/TextView;II)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "0X800B239"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->reportLhEvent(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j1:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f123b0f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f1:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u4()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private D4(Lcom/tencent/mobileqq/config/business/ba$a;IZLcom/tencent/image/URLDrawable;)V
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
    const-string/jumbo v1, "setTroopDrawableListener(): ud = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " bkgURL = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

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
    const-string/jumbo v1, "QRDisplayActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$s;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$s;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private E3(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_7

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->init()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "000000000000000"

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    rsub-int/lit8 v6, v6, 0xe

    .line 57
    .line 58
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 76
    const/4 v5, 0x2

    .line 77
    const-string/jumbo v6, "QRDisplayActivity"

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "encodeStr: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 108
    .line 109
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->encode(Ljava/lang/String;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, [S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v3, v4

    .line 130
    :goto_0
    if-nez v1, :cond_6

    .line 131
    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_3
    array-length v0, v3

    .line 140
    mul-int/2addr v0, v5

    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    invoke-static {v3, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B3([S[B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 155
    :catch_0
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->release()V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto :goto_5

    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object v1, v4

    .line 171
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 181
    .line 182
    .line 183
    :cond_2
    if-eqz v1, :cond_3

    .line 184
    .line 185
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 191
    :cond_3
    move-object v4, v1

    .line 192
    :catch_3
    :goto_3
    if-eqz v4, :cond_4

    .line 193
    .line 194
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 200
    :catch_4
    :cond_4
    :goto_4
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->release()V

    .line 207
    .line 208
    .line 209
    return v2

    .line 210
    :catchall_4
    move-exception v0

    .line 211
    move-object v4, v1

    .line 212
    :goto_5
    if-eqz v4, :cond_5

    .line 213
    .line 214
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catchall_5
    move-exception v0

    .line 219
    :try_start_c
    throw v0

    .line 220
    :catch_5
    :cond_5
    :goto_6
    throw v0

    .line 221
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "something wrong, ret = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v1, 0x4

    .line 246
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 256
    .line 257
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->release()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_7
    :goto_7
    const/4 p1, 0x1

    .line 262
    return p1
.end method

.method private E4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QRDisplayActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "setTroopURLDrawable() qrCodeList is null just return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "default_bg"

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v6, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_1
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iget-object v6, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    new-array v5, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "setTroopURLDrawable: urlDrawable = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, " status = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-string/jumbo v6, " is null"

    .line 139
    .line 140
    .line 141
    :goto_2
    aput-object v6, v5, v3

    .line 142
    .line 143
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v4, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    if-eqz v2, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D4(Lcom/tencent/mobileqq/config/business/ba$a;IZLcom/tencent/image/URLDrawable;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V4()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception p1

    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "setTroopURLDrawable bkgURL is illegal please check manage info e ="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const p1, 0x7f122b79

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_3
    return-void
.end method

.method private F4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {p3, p2}, Lcom/tencent/biz/qrcode/util/QRUtils;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    xor-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p2, p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const p3, 0x7f08359d

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/tencent/biz/qrcode/util/QRUtils;->p(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/high16 p1, -0x1000000

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 63
    .line 64
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qrcode/util/QRUtils;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private G4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V
    .locals 10

    .line 1
    const-string/jumbo v0, "QRDisplayActivity"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "default_bg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iget-object v5, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "setURLDrawable: urlDrawable = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " status = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v3, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v8, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 156
    .line 157
    move-object v4, p0

    .line 158
    move-object v5, p1

    .line 159
    move v6, p2

    .line 160
    move v7, p3

    .line 161
    move v9, p4

    .line 162
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y4(Lcom/tencent/mobileqq/config/business/ba$a;IZLcom/tencent/image/URLDrawable;Z)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V4()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r1:Lcom/tencent/image/URLDrawable;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception p1

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "bkgURL is illegal please check manage info e ="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const p1, 0x7f122b79

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    return-void
.end method

.method private H3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v8, 0x1

    .line 13
    if-ne v2, v8, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, p4, v0

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v6, p4

    .line 34
    move-object v7, v1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I4(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Lcom/tencent/image/URLDrawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "OnMaskReadyFromMyQrCode: exception: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " currBkgUrl:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "QRDisplayActivity"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, p4, v0

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private H4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lcom/tencent/biz/qrcode/util/QRUtils;->O(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    xor-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p2, p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const p3, 0x7f08254a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, -0x1

    .line 45
    const/high16 v1, -0x1000000

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    move p3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p3, v1

    .line 52
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-virtual {p2, p3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const p3, 0x7f08359d

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Lcom/tencent/biz/qrcode/util/QRUtils;->p(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    move p3, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move p3, v1

    .line 88
    :goto_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    invoke-virtual {p2, p3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v0, v1

    .line 108
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    if-nez p4, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 118
    .line 119
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qrcode/util/QRUtils;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method private I3()V
    .locals 8

    .line 1
    const/16 v1, 0xe8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v0, 0x7f123b07

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v0, 0x7f1208b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v0, 0x7f123c87

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$t;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$t;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$u;

    .line 31
    .line 32
    invoke-direct {v7, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$u;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "0X800B970"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private I4(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Lcom/tencent/image/URLDrawable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/image/URLDrawable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$e;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;[Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v6}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private K3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R4(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private L3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    aget-object v1, p4, v14

    .line 7
    .line 8
    iget-object v2, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const-string/jumbo v3, "nameClr"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 18
    .line 19
    const v3, 0x7f123aff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v15, 0x1

    .line 27
    new-array v4, v15, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v7, v4, v14

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v3, "tipsClr"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v10, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m1:Z

    .line 47
    .line 48
    iget-object v11, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l1:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-static/range {v0 .. v12}, Lcom/tencent/biz/qrcode/util/QRUtils;->r(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Z)[Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    aget-object v1, v0, v14

    .line 66
    .line 67
    invoke-direct {v13, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D3(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    aget-object v1, v0, v15

    .line 71
    .line 72
    iput-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    aget-object v0, v0, v15

    .line 75
    .line 76
    iput-object v0, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r2:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    aget-object v0, p4, v14

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "onMaskReady: qrcodeCardCache = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "QRDisplayActivity"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public static M3(Landroid/content/Context;)[Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    check-cast v0, [Ljava/util/List;

    .line 47
    .line 48
    return-object v0
.end method

.method private M4(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "temp_qrcode_share_"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ".png"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v2, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    const p1, 0x7f122b8b

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private N3()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "qrcode url not valid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QRDisplayActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "groupOwner"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qidian/controller/QidianHandler;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qidian/controller/QidianHandler;->M2(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string/jumbo v1, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v1, "type"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->a:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    iput v4, v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->c:I

    .line 76
    .line 77
    iput-object v3, v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->b:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z0:I

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/qrcode/util/QRUtils;->q(Lmqq/app/AppRuntime;Ljava/lang/String;IILcom/tencent/mobileqq/qrscan/p;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private O3()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f08342f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f08342e

    .line 10
    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method private O4()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "big_brother_source_key"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "biz_src_jc_gxl_ctcshare"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 25
    .line 26
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, -0x2

    .line 30
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "forward_type"

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, v2, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x1a

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, " showMyQrCodeActionSheet() isWxInstalled = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, " isWxSupportApi ="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string/jumbo v7, "QRDisplayActivity"

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    if-eqz v4, :cond_1

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x27

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$q;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private P4(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    const v1, 0x7f122b81

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "0X800B973"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    const v1, 0x7f122b7a

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    const v1, 0x7f122b80

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    const v0, 0x7f1208b4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$n;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private Q4()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "big_brother_source_key"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "biz_src_jc_gxl_ctcshare"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 25
    .line 26
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, -0x2

    .line 30
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "forward_type"

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, v2, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x1a

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, " showMyQrCodeActionSheet() isWxInstalled = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, " isWxSupportApi ="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string/jumbo v7, "QRDisplayActivity"

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    if-eqz v4, :cond_1

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x27

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$p;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$p;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private R3()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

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
    invoke-static {p0, v0}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0808db

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private R4(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xe6

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f126ed9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$d;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f1223f6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 54
    .line 55
    return-void
.end method

.method private T4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/biz/qrcode/activity/a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/biz/qrcode/activity/a;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->l(Landroid/content/Context;Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;Lcom/tencent/mobileqq/troop/addsource/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k4(Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l4(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V4()V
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
    const-string/jumbo v1, "showURLProgressView() mTvProgress ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QRDisplayActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k2:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G1:Z

    .line 2
    .line 3
    return p0
.end method

.method private X3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j4()Z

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
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/qrcode/activity/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/b;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->k(Lcom/tencent/mobileqq/troop/addsource/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private X4(Lcom/tencent/mobileqq/config/business/ba$a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y4(Lcom/tencent/mobileqq/config/business/ba$a;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y4(Lcom/tencent/mobileqq/config/business/ba$a;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QRDisplayActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "switchMyQrTheme() qrCodeList is null just return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "switchMyQrTheme().qrCodeList:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m1:Z

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 80
    .line 81
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/chirp/PcmPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private a4(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QRDisplayActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    instance-of v2, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    check-cast p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 14
    .line 15
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_set:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l2:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_set:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_c

    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->pag_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->pag_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->initReportParamsId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l2:I

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v4, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    iput v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l2:I

    .line 77
    .line 78
    :try_start_0
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->btn_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "QID_QR,color,parse error:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->main_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->main_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->setLastQidBg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p1, v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0, v3, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z4(IZ)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "0X800B9A6"

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "0X800B9A8"

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "0X800B9AA"

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "0X800B972"

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 175
    .line 176
    iput-boolean v1, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView;->restoreQrCodeColor:Z

    .line 177
    .line 178
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->nickName:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v3, 0x10

    .line 192
    .line 193
    if-le v0, v3, :cond_6

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->nickName:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v4, 0xf

    .line 203
    .line 204
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "..."

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->nickName:Ljava/lang/String;

    .line 222
    .line 223
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->uin:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 232
    .line 233
    iput v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrCodeColor:I

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g1:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrDrawable:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_lm_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->is_lm_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne v0, v1, :cond_7

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->jointCmShowUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->limixiuPath:Ljava/lang/String;

    .line 266
    .line 267
    :cond_7
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->qid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->qid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qidInfo:Ljava/lang/String;

    .line 282
    .line 283
    :cond_8
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->pag_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->pag_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->pagUrl:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->obtainPagPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->savePath:Ljava/lang/String;

    .line 304
    .line 305
    :cond_9
    iget-object v0, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->bg_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    iget-object p2, p2, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;->bg_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qidBgPath:Ljava/lang/String;

    .line 320
    .line 321
    :cond_a
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->pagUrl:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->checkQidPagFile(Ljava/lang/String;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-eqz p2, :cond_b

    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->updateQR(Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_b
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 336
    .line 337
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->downloadQidRes(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/qid/QidPagView;Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_3
    return-void

    .line 341
    :cond_d
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "QID_QR,pb request,error:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private b5(Lcom/tencent/mobileqq/config/business/ba$a;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QRDisplayActivity"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "switchMyQrTheme() qrCodeList is null just return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "switchMyQrTheme().qrCodeList:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ba$a;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m1:Z

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 78
    .line 79
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O1:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c4()V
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
    const-string/jumbo v1, "hideURLProgressView() mTvProgress ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QRDisplayActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private c5()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const-string/jumbo v3, "qr_circle"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "qr_wechat"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "1"

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x2

    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    const v1, 0x7f120e89

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "QRDisplayActivity"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "tryToGetShareLink: net is not supported"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 64
    .line 65
    if-ne v1, v10, :cond_6

    .line 66
    .line 67
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 68
    .line 69
    if-eq v1, v10, :cond_4

    .line 70
    .line 71
    if-eq v1, v7, :cond_3

    .line 72
    .line 73
    if-eq v1, v6, :cond_2

    .line 74
    .line 75
    if-eq v1, v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    move-object v13, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v13, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v3, "qr_qzone"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string/jumbo v3, "qr_qq"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const-string/jumbo v11, "Grp_share"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "grpData_admin"

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    new-array v1, v7, [Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v2, v1, v8

    .line 112
    .line 113
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v1, v9

    .line 120
    .line 121
    aput-object v5, v1, v10

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iput v8, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "temp_qrcode_share_"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v11, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ".png"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, "temp_qrcode_share_qid_"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v13, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget v12, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/16 v14, 0x8

    .line 184
    .line 185
    const v15, 0x7f122b8b

    .line 186
    .line 187
    .line 188
    if-eq v12, v10, :cond_14

    .line 189
    .line 190
    if-eq v12, v7, :cond_11

    .line 191
    .line 192
    if-eq v12, v6, :cond_8

    .line 193
    .line 194
    if-eq v12, v2, :cond_8

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_8
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v12, -0x1

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    const v2, 0x7f127b70

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_a

    .line 222
    .line 223
    const v2, 0x7f127b78

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    move v2, v12

    .line 228
    :goto_2
    if-eq v2, v12, :cond_d

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 246
    .line 247
    if-ne v1, v10, :cond_c

    .line 248
    .line 249
    const-string/jumbo v16, "Grp_share"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v17, "grpData_admin"

    .line 253
    .line 254
    .line 255
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 256
    .line 257
    if-ne v1, v6, :cond_b

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    move-object/from16 v18, v3

    .line 263
    .line 264
    :goto_3
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    new-array v1, v7, [Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 271
    .line 272
    aput-object v2, v1, v8

    .line 273
    .line 274
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    aput-object v2, v1, v9

    .line 281
    .line 282
    aput-object v5, v1, v10

    .line 283
    .line 284
    move-object/from16 v21, v1

    .line 285
    .line 286
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iput v8, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 293
    .line 294
    if-nez v2, :cond_e

    .line 295
    .line 296
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;

    .line 297
    .line 298
    invoke-direct {v2, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$l;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v12, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 308
    .line 309
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 313
    .line 314
    invoke-direct {v2, v0, v1, v11}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v14, v13, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :catch_0
    invoke-static {v9, v15}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 323
    .line 324
    .line 325
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 326
    .line 327
    if-ne v1, v10, :cond_10

    .line 328
    .line 329
    const-string/jumbo v11, "Grp_share"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v12, "grpData_admin"

    .line 333
    .line 334
    .line 335
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 336
    .line 337
    if-ne v1, v6, :cond_f

    .line 338
    .line 339
    move-object v13, v4

    .line 340
    goto :goto_4

    .line 341
    :cond_f
    move-object v13, v3

    .line 342
    :goto_4
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    new-array v1, v7, [Ljava/lang/String;

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 347
    .line 348
    aput-object v2, v1, v8

    .line 349
    .line 350
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 351
    .line 352
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    aput-object v2, v1, v9

    .line 357
    .line 358
    aput-object v5, v1, v10

    .line 359
    .line 360
    move-object/from16 v16, v1

    .line 361
    .line 362
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    return-void

    .line 366
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L4()V

    .line 367
    .line 368
    .line 369
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 370
    .line 371
    and-int/2addr v1, v9

    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 375
    .line 376
    const-string/jumbo v18, "P_CliOper"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v19, "flag1"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v20, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v21, "0X800416E"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v22, "0X800416E"

    .line 389
    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const-string/jumbo v25, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v26, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v27, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v28, ""

    .line 405
    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 413
    .line 414
    if-ne v1, v10, :cond_13

    .line 415
    .line 416
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 417
    .line 418
    const-string/jumbo v18, "P_CliOper"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v19, "Grp_set"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v20, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v21, "Grp_data"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v22, "qr_qzone"

    .line 431
    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 438
    .line 439
    const-string/jumbo v26, ""

    .line 440
    .line 441
    .line 442
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 443
    .line 444
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v27

    .line 448
    const-string/jumbo v28, ""

    .line 449
    .line 450
    .line 451
    move-object/from16 v17, v1

    .line 452
    .line 453
    move-object/from16 v25, v2

    .line 454
    .line 455
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_13
    const/4 v2, 0x5

    .line 461
    if-ne v1, v2, :cond_17

    .line 462
    .line 463
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 464
    .line 465
    const-string/jumbo v4, "CliOper"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v6, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v7, "0X8006675"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v8, "0X8006675"

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    const-string/jumbo v11, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v12, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v13, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v14, ""

    .line 492
    .line 493
    .line 494
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_14
    :try_start_1
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 499
    .line 500
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-ne v2, v9, :cond_15

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_15
    move-object v1, v11

    .line 510
    :goto_5
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v14, v13, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 516
    .line 517
    .line 518
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 519
    .line 520
    if-ne v1, v10, :cond_16

    .line 521
    .line 522
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 523
    .line 524
    const-string/jumbo v18, "P_CliOper"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v19, "Grp_set"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v20, ""

    .line 531
    .line 532
    .line 533
    const-string/jumbo v21, "Grp_data"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v22, "qr_qq"

    .line 537
    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 544
    .line 545
    const-string/jumbo v26, ""

    .line 546
    .line 547
    .line 548
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 549
    .line 550
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v27

    .line 554
    const-string/jumbo v28, ""

    .line 555
    .line 556
    .line 557
    move-object/from16 v17, v1

    .line 558
    .line 559
    move-object/from16 v25, v2

    .line 560
    .line 561
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_16
    const/4 v2, 0x5

    .line 566
    if-ne v1, v2, :cond_17

    .line 567
    .line 568
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 569
    .line 570
    const-string/jumbo v4, "CliOper"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v5, ""

    .line 574
    .line 575
    .line 576
    const-string/jumbo v6, ""

    .line 577
    .line 578
    .line 579
    const-string/jumbo v7, "0X8006674"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v8, "0X8006674"

    .line 583
    .line 584
    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const-string/jumbo v11, ""

    .line 588
    .line 589
    .line 590
    const-string/jumbo v12, ""

    .line 591
    .line 592
    .line 593
    const-string/jumbo v13, ""

    .line 594
    .line 595
    .line 596
    const-string/jumbo v14, ""

    .line 597
    .line 598
    .line 599
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_17
    :goto_6
    return-void

    .line 603
    :catch_1
    invoke-static {v9, v15}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 604
    .line 605
    .line 606
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 607
    .line 608
    if-ne v1, v10, :cond_18

    .line 609
    .line 610
    const-string/jumbo v11, "Grp_share"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v12, "grpData_admin"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v13, "qr_qq"

    .line 617
    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    new-array v1, v7, [Ljava/lang/String;

    .line 622
    .line 623
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 624
    .line 625
    aput-object v2, v1, v8

    .line 626
    .line 627
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 628
    .line 629
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    aput-object v2, v1, v9

    .line 634
    .line 635
    aput-object v5, v1, v10

    .line 636
    .line 637
    move-object/from16 v16, v1

    .line 638
    .line 639
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_18
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d4()V
    .locals 2

    .line 1
    const v0, 0x7f0a5582

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m2:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a516a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x35

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRedPointSize(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f061682

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p2:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne v0, v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z4(IZ)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipQidProcessor;->get()Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->isQidProfileEnable()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0a558b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private d5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W1:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X1:Lox3/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/troop/addsource/c;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/bus/api/IBusManager;->unRegisterEvent(Ljava/lang/Class;Lox3/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private e4()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v3, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a555c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x1020002

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a2ee9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v5, 0x7f122ec2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/biz/qrcode/util/a;->a:Lcom/tencent/biz/qrcode/util/a;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 105
    .line 106
    const-string/jumbo v6, "em_bas_my_qrcode_more_button"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v6, v1}, Lcom/tencent/biz/qrcode/util/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 113
    .line 114
    const v6, 0x7f1270ce

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/high16 v6, 0x41c00000    # 24.0f

    .line 131
    .line 132
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    .line 138
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    const v5, 0x7f0a557f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 157
    .line 158
    const v6, 0x7f0a5546

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e1:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e1:Landroid/view/View;

    .line 171
    .line 172
    const v6, 0x7f123b0f

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 183
    .line 184
    const v6, 0x7f0a3060

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f1:Landroid/widget/ImageView;

    .line 194
    .line 195
    const v6, 0x7f122b95

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f1:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-direct {p0, v5}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C4(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 211
    .line 212
    const v6, 0x7f0a30a3    # 1.83686E38f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/widget/ImageView;

    .line 220
    .line 221
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g1:Landroid/widget/ImageView;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 224
    .line 225
    const v6, 0x7f0a7215

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h1:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 237
    .line 238
    const v6, 0x7f0a736a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i1:Landroid/widget/TextView;

    .line 248
    .line 249
    const v5, 0x7f122b7b

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v6, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i1:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_0

    .line 265
    .line 266
    new-instance v6, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$w;

    .line 267
    .line 268
    invoke-direct {v6, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$w;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->setCopyListener(Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;)V

    .line 272
    .line 273
    .line 274
    :cond_0
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 275
    .line 276
    const v6, 0x7f0a734c

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Landroid/widget/TextView;

    .line 284
    .line 285
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j1:Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i1:Landroid/widget/TextView;

    .line 288
    .line 289
    new-array v6, v3, [Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 292
    .line 293
    aput-object v7, v6, v2

    .line 294
    .line 295
    const v7, 0x7f123b00

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const v5, 0x7f126878

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 313
    .line 314
    const v5, 0x7f0a20b1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Landroid/widget/LinearLayout;

    .line 322
    .line 323
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    const v5, 0x7f0a5566

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 336
    .line 337
    const v5, 0x7f0a5565

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Landroid/widget/ImageView;

    .line 345
    .line 346
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 347
    .line 348
    const v5, 0x7f0a5567

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Landroid/widget/TextView;

    .line 356
    .line 357
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 358
    .line 359
    const v5, 0x7f0a5584

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 367
    .line 368
    const v5, 0x7f0a5583

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Landroid/widget/ImageView;

    .line 376
    .line 377
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 378
    .line 379
    const v5, 0x7f0a5585

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Landroid/widget/TextView;

    .line 387
    .line 388
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 389
    .line 390
    const v5, 0x7f0a5589

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 398
    .line 399
    const v5, 0x7f0a5588

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Landroid/widget/ImageView;

    .line 407
    .line 408
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 409
    .line 410
    const v5, 0x7f0a558a

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Landroid/widget/TextView;

    .line 418
    .line 419
    iput-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 420
    .line 421
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const v7, 0x7f083a87

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v6}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 442
    .line 443
    const-string/jumbo v6, "em_bas_my_qrcode_share_button"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5, v6, v1}, Lcom/tencent/biz/qrcode/util/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const v7, 0x7f083a29

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v6}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 470
    .line 471
    const-string/jumbo v6, "em_bas_my_qrcode_scan_button"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v5, v6, v1}, Lcom/tencent/biz/qrcode/util/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 475
    .line 476
    .line 477
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const v7, 0x7f083b7c

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v6}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 498
    .line 499
    const-string/jumbo v6, "em_bas_my_qrcode_switch_qid_button"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v5, v6, v1}, Lcom/tencent/biz/qrcode/util/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const v5, 0x7f070e89

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    mul-int/lit8 v1, v1, 0x3

    .line 529
    .line 530
    sub-int/2addr v0, v1

    .line 531
    div-int/2addr v0, v4

    .line 532
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 539
    .line 540
    if-eqz v1, :cond_1

    .line 541
    .line 542
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 543
    .line 544
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 545
    .line 546
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    :cond_1
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 552
    .line 553
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 554
    .line 555
    .line 556
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 557
    .line 558
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 564
    .line 565
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 576
    .line 577
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 583
    .line 584
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 588
    .line 589
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 595
    .line 596
    const-class v1, Landroid/widget/Button;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R3()Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 628
    .line 629
    const v0, 0x7f0a53a6

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Landroid/widget/TextView;

    .line 637
    .line 638
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 639
    .line 640
    new-instance v0, Lcom/tencent/mobileqq/config/business/ba;

    .line 641
    .line 642
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ba;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-lez v0, :cond_2

    .line 654
    .line 655
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 656
    .line 657
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 658
    .line 659
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_3

    .line 672
    .line 673
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j1:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 679
    .line 680
    invoke-static {v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 685
    .line 686
    if-ltz v0, :cond_5

    .line 687
    .line 688
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 689
    .line 690
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-lt v0, v1, :cond_4

    .line 697
    .line 698
    goto :goto_0

    .line 699
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 700
    .line 701
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-ne v0, v3, :cond_6

    .line 708
    .line 709
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 712
    .line 713
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 714
    .line 715
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 720
    .line 721
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X4(Lcom/tencent/mobileqq/config/business/ba$a;Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_1

    .line 725
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K4()V

    .line 726
    .line 727
    .line 728
    :cond_6
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 729
    .line 730
    const-string/jumbo v4, "CliOper"

    .line 731
    .line 732
    .line 733
    const-string/jumbo v5, ""

    .line 734
    .line 735
    .line 736
    const-string/jumbo v6, ""

    .line 737
    .line 738
    .line 739
    const-string/jumbo v7, "0X800AEAB"

    .line 740
    .line 741
    .line 742
    const-string/jumbo v8, "0X800AEAB"

    .line 743
    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const-string/jumbo v11, ""

    .line 748
    .line 749
    .line 750
    const-string/jumbo v12, ""

    .line 751
    .line 752
    .line 753
    const-string/jumbo v13, ""

    .line 754
    .line 755
    .line 756
    const-string/jumbo v14, ""

    .line 757
    .line 758
    .line 759
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v0, "0X800B96E"

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-void
.end method

.method private e5(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "updateBottomTroopInfoAndTips isOwnerOrAdmin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QRDisplayActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const v0, 0x7f0a20b2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const p1, 0x7f126873

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const p1, 0x7f126872

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G1:Z

    .line 2
    .line 3
    return-void
.end method

.method private f4()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f08254a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private f5(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q1:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R1:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q1:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R1:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 2
    .line 3
    const-string/jumbo v1, "QRDisplayActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[updateTroopSourceQRCode] url = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :cond_2
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->a:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->c:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ad;->a(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "[updateTroopSourceQRCode] sourceItem = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h4()V
    .locals 3

    .line 1
    const v0, 0x7f0a556d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a556c    # 1.83877E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O1:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f0a556e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P1:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a556b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q1:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f0a6eee

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R1:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a4676

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S1:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a4677

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O1:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f083b7c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S1:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 132
    .line 133
    const-string/jumbo v1, "\u53bb\u7f16\u8f91"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method private i4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method static bridge synthetic k3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic k4(Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->button:Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R1:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S1:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;->tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f5(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->e(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S1:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, v1, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g5()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f5(Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l4(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S1:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g5()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a4(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x3e9

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p4(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "my_qrcode_pg_source"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z0:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "type"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "1000"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "0"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z0:I

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F4(Lcom/tencent/mobileqq/config/business/ba$a;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X1:Lox3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$v;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X1:Lox3/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W1:Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/troop/addsource/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X1:Lox3/c;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->registerEvent(Ljava/lang/Class;Lox3/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H4(Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s4(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_my_qrcode"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "0"

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "my_qrcode_pg_source"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "my_qrcode_pg_source_type"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "2"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private sendIsResumeBroadcast(Z)V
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
    const-string/jumbo v1, "sendIsResumeBroadcast isNeedSend = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K1:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ,isResume = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QRDisplayActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K1:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u4()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipQidProcessor;->get()Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->isQidProfileEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[requestQidProfile] qidProfileEnable is false, not get manager or manager value false!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QRDisplayActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/pb/qid/QidProfile$GetProfileSSOReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/pb/qid/QidProfile$GetProfileSSOReq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$37;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$37;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "vapfService.qidService.GetProfileSSO"

    .line 33
    .line 34
    .line 35
    const-class v3, Lcom/tencent/pb/qid/QidProfile$GetProfileSSORsp;

    .line 36
    .line 37
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private v3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A3()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private w3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    move-object v14, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v2, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    const-string/jumbo v1, "nameClr"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 69
    .line 70
    const v15, 0x7f123cd6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v12, 0x1

    .line 78
    new-array v3, v12, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    aput-object v4, v3, v16

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v1, "tipsClr"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v9, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v10, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m1:Z

    .line 100
    .line 101
    iget-object v11, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l1:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v0, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D1:Z

    .line 104
    .line 105
    xor-int/lit8 v17, v0, 0x1

    .line 106
    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object v1, v14

    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    move/from16 v12, v17

    .line 115
    .line 116
    invoke-static/range {v0 .. v12}, Lcom/tencent/biz/qrcode/util/QRUtils;->r(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Z)[Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x1:Landroid/widget/ImageView;

    .line 125
    .line 126
    aget-object v2, v0, v16

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y1:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v2, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x1

    .line 145
    new-array v4, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v5, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 148
    .line 149
    aput-object v5, v4, v16

    .line 150
    .line 151
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A1:Landroid/widget/TextView;

    .line 159
    .line 160
    const v2, 0x7f123b0f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w1:Landroid/widget/ImageView;

    .line 171
    .line 172
    iget-object v2, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_1
    const/4 v3, 0x1

    .line 179
    :goto_2
    aget-object v0, v0, v3

    .line 180
    .line 181
    iput-object v0, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    if-eqz v14, :cond_2

    .line 184
    .line 185
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void
.end method

.method static synthetic x3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method private x4(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    const-class v2, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 26
    .line 27
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private y4(Lcom/tencent/mobileqq/config/business/ba$a;IZLcom/tencent/image/URLDrawable;Z)V
    .locals 9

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
    const-string/jumbo v1, "setDrawableListener(): ud = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " bkgURL = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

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
    const-string/jumbo v1, "QRDisplayActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    move-object v4, p0

    .line 47
    move-object v5, p1

    .line 48
    move v6, p2

    .line 49
    move v7, p3

    .line 50
    move v8, p5

    .line 51
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$r;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Lcom/tencent/mobileqq/config/business/ba$a;IZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private z3(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public B0(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "QRDisplayActivity"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "template ready, draw qrcode"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h0:Z

    .line 22
    .line 23
    if-nez v1, :cond_c

    .line 24
    .line 25
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget-object v1, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "bkg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    const-string/jumbo v3, "qrbkg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    const-string/jumbo v3, "B"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->x()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v4, "W"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_0
    const-string/jumbo v6, "qrloc"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v10, v6

    .line 89
    check-cast v10, Landroid/graphics/Rect;

    .line 90
    .line 91
    const-string/jumbo v6, "clip"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string/jumbo v6, "qrsz"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->getData()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-static {v7, v6}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 122
    .line 123
    :cond_3
    iget-object v6, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    mul-int v7, v6, v6

    .line 130
    .line 131
    new-array v15, v7, [I

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_1
    if-ge v8, v6, :cond_6

    .line 135
    .line 136
    mul-int v9, v8, v6

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    :goto_2
    if-ge v12, v6, :cond_5

    .line 140
    .line 141
    add-int v14, v9, v12

    .line 142
    .line 143
    iget-object v7, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 144
    .line 145
    invoke-virtual {v7, v12, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    move v7, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move v7, v4

    .line 154
    :goto_3
    aput v7, v15, v14

    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 163
    .line 164
    invoke-static {v6, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move-object v14, v12

    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    move/from16 v20, v6

    .line 178
    .line 179
    move/from16 v21, v6

    .line 180
    .line 181
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 182
    .line 183
    .line 184
    iget-wide v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r0:J

    .line 185
    .line 186
    const-wide/16 v6, 0x800

    .line 187
    .line 188
    and-long/2addr v3, v6

    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    cmp-long v3, v3, v6

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    iget v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s0:I

    .line 197
    .line 198
    const v6, 0x7f0825c5

    .line 199
    .line 200
    .line 201
    if-ne v3, v2, :cond_7

    .line 202
    .line 203
    :goto_4
    move/from16 v22, v6

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    if-ne v3, v4, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const/16 v22, 0x0

    .line 210
    .line 211
    :goto_5
    iget-object v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a0:Landroid/view/View;

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    iget-object v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    iget-object v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget v3, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 235
    .line 236
    if-ne v3, v4, :cond_a

    .line 237
    .line 238
    invoke-direct {v13, v0, v11, v12}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    if-ne v3, v2, :cond_b

    .line 243
    .line 244
    invoke-direct {v13, v0, v11, v12}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w3(Landroid/os/Bundle;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v13, v12}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R4(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    iget-object v2, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    const-string/jumbo v3, "nameClr"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v4, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v6, "head"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const-string/jumbo v6, "tipsClr"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    iget-object v9, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    move-object v6, v12

    .line 281
    move-object v14, v12

    .line 282
    move/from16 v12, v22

    .line 283
    .line 284
    invoke-static/range {v0 .. v12}, Lcom/tencent/biz/qrcode/util/QRUtils;->u(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IILjava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;I)Landroid/graphics/Bitmap;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v13, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    invoke-direct {v13, v14}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R4(Landroid/graphics/Bitmap;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    :goto_6
    return-void
.end method

.method protected B4(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J3()Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setPrefMatrix uin: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " type: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " data: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "QRDisplayActivity"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo p1, "qrcode"

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public E1()V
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
    const-string/jumbo v1, "enter focus, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QRDisplayActivity"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public G1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G2(I)V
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onPlayStop, "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QRDisplayActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v0, 0x3e9

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 v0, 0x3eb

    .line 52
    .line 53
    const-wide/16 v1, 0x1f4

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 68
    .line 69
    const/16 v0, 0x3ea

    .line 70
    .line 71
    const-wide/16 v1, 0x3e8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public J3()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "user"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "group"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x5

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "discussion"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v1, 0xb

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "groupqav"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_0
    return-object v0
.end method

.method public K4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f08254a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c1:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f08359d

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->p(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f4()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected L4()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$15;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "shareConsumerQRcard"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "shareGroupQRcard"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected P3(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "\u3001"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method protected Q3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f125a24

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f125a22

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0x7f125a25

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    const v0, 0x7f0809e2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->showToast(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public S4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    const-string/jumbo v1, "101600.101601"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x1e

    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelOneRedInfo(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected T3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "discussionnick_name"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "qrcode"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected U3(Ljava/lang/String;II)Lcom/google/zxing/common/BitMatrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v2, "qrcode"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "getPrefMatrix uin: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " type: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " data: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "QRDisplayActivity"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    invoke-static {v0, p3}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method protected U4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$i;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$i;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$j;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$j;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    const v4, 0x7f1271c7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M3(Landroid/content/Context;)[Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$k;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$k;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 57
    .line 58
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i2:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "actionSheet.show exception="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "ShareActionSheet"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public V3()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s2:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->S(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->v(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method protected W3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xe6

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f126ed7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$f;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$f;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f1223f6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public W4(Z)V
    .locals 3

    .line 1
    const v0, 0x106000d

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x4(Landroid/widget/ImageView;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x4(Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x4(Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A3()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const v0, 0x7f082af0

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p2:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z3(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z3(Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z3(Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n2:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->updateTheme(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->clearTheme()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public Y3()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-string/jumbo v3, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "0X800AEAF"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "0X800AEAF"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v13, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "0X800B9A9"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v2, "P_CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "scan_QR_code"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "code_click"

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "ScannerActivity"

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const v0, 0x7f125a21

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 v0, -0x1

    .line 124
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const v0, 0x7f125a23

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "from"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "QRDisplayActivity"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "/qrscan/scanner"

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method

.method public Z3(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "mqqapi://wallet/open?src_type=web&viewtype=0&version=1&view="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "&entry=1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public Z4(IZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipQidProcessor;->get()Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->isQidProfileEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "QRDisplayActivity"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "[switchQrCodeLayout] qidProfileEnable is false, not get manager or manager value false!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X0:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    if-eq p1, v1, :cond_3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x3

    .line 57
    const v4, 0x7f0a5582

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m2:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d1:Landroid/view/View;

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->getLastQidBg(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q2:I

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/QQTheme;->isColorDark(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    xor-int/2addr v5, v1

    .line 91
    invoke-direct {v4, v0, v2, v5}, Lcom/tencent/mobileqq/config/business/ba$a;-><init>(Lcom/tencent/mobileqq/config/business/ba$a;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v4, v3, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y4(Lcom/tencent/mobileqq/config/business/ba$a;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W4(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y3()V

    .line 102
    .line 103
    .line 104
    :goto_1
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method protected a5()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a0:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v2, "QRDisplayActivity"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "get code template"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 38
    .line 39
    iget-boolean v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x0:Z

    .line 40
    .line 41
    iget-wide v8, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r0:J

    .line 42
    .line 43
    const-wide/16 v10, 0x800

    .line 44
    .line 45
    and-long/2addr v8, v10

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    cmp-long v2, v8, v10

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v8, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v8, v1

    .line 55
    :goto_0
    iget v9, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s0:I

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 58
    .line 59
    if-eq v2, v0, :cond_4

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v10, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    move v10, v0

    .line 67
    :goto_2
    move-object v6, p0

    .line 68
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/biz/qrcode/CodeMaskManager;->e(Lcom/tencent/biz/qrcode/CodeMaskManager$a;ZZIZ)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x0:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x0:Z

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 79
    .line 80
    if-ne v1, v0, :cond_6

    .line 81
    .line 82
    const-string/jumbo v1, "changeConsumerQRcard"

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const-string/jumbo v1, "changeGroupQRcard"

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_4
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 8
    .line 9
    const/16 v4, 0x15

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    if-ne v3, v8, :cond_3

    .line 16
    .line 17
    if-eq v1, v7, :cond_1

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object v11, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string/jumbo v3, "qr_qq"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v3, "qr_qzone"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    if-ne v2, v6, :cond_2

    .line 41
    .line 42
    const-string/jumbo v3, "0"

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string/jumbo v3, "1"

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string/jumbo v9, "Grp_share"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "grpData_admin"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x3

    .line 58
    new-array v14, v14, [Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v15, v14, v5

    .line 63
    .line 64
    iget v15, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 65
    .line 66
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    aput-object v15, v14, v7

    .line 71
    .line 72
    aput-object v3, v14, v8

    .line 73
    .line 74
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-ne v2, v6, :cond_4

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v3, v5

    .line 82
    :goto_3
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o4(Z)V

    .line 83
    .line 84
    .line 85
    if-ne v2, v6, :cond_8

    .line 86
    .line 87
    if-ne v1, v7, :cond_6

    .line 88
    .line 89
    const v3, 0x7f126837

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v5, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->showToast(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    const-string/jumbo v3, "QRDisplayActivity"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "shareQRCode success"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 115
    .line 116
    and-int/2addr v3, v7

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const-string/jumbo v9, "P_CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "flag1"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, "0X800416F"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v13, "0X800416F"

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v17, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v18, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v19, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    if-ne v1, v8, :cond_7

    .line 155
    .line 156
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object/from16 v5, p3

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-static {v6, v0, v4, v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object/from16 v5, p3

    .line 176
    .line 177
    if-ne v1, v4, :cond_9

    .line 178
    .line 179
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-direct {v4, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    :goto_4
    move-object/from16 v5, p3

    .line 208
    .line 209
    :cond_9
    :goto_5
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 210
    .line 211
    if-ne v3, v7, :cond_a

    .line 212
    .line 213
    if-ne v1, v7, :cond_a

    .line 214
    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u4()V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-super/range {p0 .. p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v1, :cond_0

    .line 18
    .line 19
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v4, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iput-boolean v5, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 30
    .line 31
    :cond_1
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 40
    .line 41
    const v1, 0x7f0d0eff

    .line 42
    .line 43
    .line 44
    invoke-super {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v6, "from"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v6, "reportFlag"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iput v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 68
    .line 69
    const-string/jumbo v6, "title"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-super {v0, v6}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "nick"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v6, "face"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iput-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 104
    .line 105
    const-string/jumbo v2, "uin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v2, "adminLevel"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 122
    .line 123
    const-string/jumbo v2, "GroupFlagExt"

    .line 124
    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    invoke-virtual {v1, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iput-wide v8, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r0:J

    .line 133
    .line 134
    const-string/jumbo v2, "AuthGroupType"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    long-to-int v2, v6

    .line 142
    iput v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s0:I

    .line 143
    .line 144
    const-string/jumbo v2, "isQidianPrivateTroop"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i0:Z

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p4(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 157
    .line 158
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 164
    .line 165
    const-string/jumbo v6, "market_channel_source_item"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->j(Ljava/lang/String;)Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V1:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 177
    .line 178
    const v2, 0x7f0a555d

    .line 179
    .line 180
    .line 181
    invoke-super {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 188
    .line 189
    const v2, 0x7f0a5587

    .line 190
    .line 191
    .line 192
    invoke-super {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 197
    .line 198
    const v2, 0x7f0a557e

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 206
    .line 207
    const v2, 0x7f0a5591

    .line 208
    .line 209
    .line 210
    invoke-super {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 215
    .line 216
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 217
    .line 218
    const/16 v6, 0xb

    .line 219
    .line 220
    const-string/jumbo v7, "my_qrcode_pg_source"

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x5

    .line 224
    const/4 v9, 0x0

    .line 225
    if-ne v2, v3, :cond_2

    .line 226
    .line 227
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e4()V

    .line 228
    .line 229
    .line 230
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d4()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s4(Landroid/view/View;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b1:Landroid/view/View;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->c(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-ne v1, v3, :cond_6

    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q0:Landroid/view/View;

    .line 260
    .line 261
    iget-object v7, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U0:Landroid/view/View;

    .line 262
    .line 263
    invoke-static {v1, v2, v7}, Lcom/tencent/biz/qrcode/util/QRUtils;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_2
    if-ne v2, v4, :cond_4

    .line 269
    .line 270
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 277
    .line 278
    iget-object v10, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v2, v10}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNeedInterceptOnBlockTroop()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_3

    .line 291
    .line 292
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/utils/ab;->c(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->finish()V

    .line 296
    .line 297
    .line 298
    return v3

    .line 299
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g4()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 303
    .line 304
    iget-object v10, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d2:Ljava/lang/Runnable;

    .line 305
    .line 306
    invoke-virtual {v2, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->a(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 315
    .line 316
    iget-object v10, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 317
    .line 318
    iget-object v11, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 319
    .line 320
    invoke-static {v2, v10, v11}, Lcom/tencent/biz/qrcode/util/QRUtils;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 328
    .line 329
    iget-object v7, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0, v2, v1, v7, v9}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->e(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->g(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->f(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N1:Landroid/view/View;

    .line 345
    .line 346
    invoke-static {v1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->i(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T1:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->d(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_4
    const v1, 0x7f0a5564

    .line 356
    .line 357
    .line 358
    const v7, 0x7f0a5563

    .line 359
    .line 360
    .line 361
    const v10, 0x7f0a20b0

    .line 362
    .line 363
    .line 364
    const v11, 0x7f0a4674

    .line 365
    .line 366
    .line 367
    if-ne v2, v8, :cond_5

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    const v1, 0x7f126840

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_5
    if-ne v2, v6, :cond_6

    .line 408
    .line 409
    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    const v1, 0x7f126861

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 445
    .line 446
    :cond_6
    :goto_0
    const v1, 0x7f0a557d

    .line 447
    .line 448
    .line 449
    invoke-super {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a0:Landroid/view/View;

    .line 454
    .line 455
    instance-of v1, v1, Landroid/widget/ProgressBar;

    .line 456
    .line 457
    if-eqz v1, :cond_7

    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_7

    .line 464
    .line 465
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a0:Landroid/view/View;

    .line 466
    .line 467
    check-cast v1, Landroid/widget/ProgressBar;

    .line 468
    .line 469
    invoke-static {v0, v4}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 474
    .line 475
    .line 476
    :cond_7
    const v1, 0x7f0a4678

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->K0:Landroid/view/View;

    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 486
    .line 487
    const v2, 0x7f122b7e

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const/4 v2, 0x4

    .line 502
    const-string/jumbo v7, "QRDisplayActivity"

    .line 503
    .line 504
    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v10, "display qrcode, type: "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v10, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 519
    .line 520
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_8
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 531
    .line 532
    if-ne v1, v8, :cond_15

    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string/jumbo v4, "discussion_shorturl"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a2:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 550
    .line 551
    if-eqz v1, :cond_9

    .line 552
    .line 553
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 560
    .line 561
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 562
    .line 563
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 564
    .line 565
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;

    .line 566
    .line 567
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 568
    .line 569
    .line 570
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 571
    .line 572
    const v4, 0x7f122a75

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 583
    .line 584
    const v4, 0x7f122a76

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    const/4 v1, -0x1

    .line 595
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 603
    .line 604
    if-nez v1, :cond_a

    .line 605
    .line 606
    return v3

    .line 607
    :cond_a
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 608
    .line 609
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lcom/tencent/mobileqq/app/n;

    .line 614
    .line 615
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v4, :cond_b

    .line 622
    .line 623
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W3()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_b
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-eqz v1, :cond_c

    .line 635
    .line 636
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    iput v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L0:I

    .line 641
    .line 642
    goto :goto_1

    .line 643
    :cond_c
    iput v5, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L0:I

    .line 644
    .line 645
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-nez v4, :cond_17

    .line 650
    .line 651
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_d

    .line 656
    .line 657
    const-string/jumbo v4, "title not defined, join by nicks"

    .line 658
    .line 659
    .line 660
    invoke-static {v7, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_d
    if-eqz v1, :cond_17

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_11

    .line 674
    .line 675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 680
    .line 681
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 682
    .line 683
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    iget-object v10, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_e

    .line 694
    .line 695
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 696
    .line 697
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 698
    .line 699
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_2

    .line 709
    :cond_e
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 710
    .line 711
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 716
    .line 717
    iget-object v10, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 718
    .line 719
    invoke-interface {v6, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const-class v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 724
    .line 725
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    check-cast v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 730
    .line 731
    invoke-interface {v10, v6, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-nez v10, :cond_f

    .line 740
    .line 741
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_2

    .line 747
    :cond_f
    iget-object v6, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T3(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-eqz v6, :cond_10

    .line 754
    .line 755
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 756
    .line 757
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T3(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_2

    .line 767
    :cond_10
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B0:Ljava/util/List;

    .line 768
    .line 769
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_2

    .line 775
    :cond_11
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-ge v1, v8, :cond_14

    .line 782
    .line 783
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B0:Ljava/util/List;

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-lez v1, :cond_14

    .line 790
    .line 791
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_12

    .line 796
    .line 797
    const-string/jumbo v1, "fetch nicks from server"

    .line 798
    .line 799
    .line 800
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_12
    const-string/jumbo v1, "20002"

    .line 804
    .line 805
    .line 806
    filled-new-array {v1}, [Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B0:Ljava/util/List;

    .line 811
    .line 812
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    new-array v2, v2, [Ljava/lang/String;

    .line 817
    .line 818
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B0:Ljava/util/List;

    .line 819
    .line 820
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    move v6, v5

    .line 825
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_13

    .line 830
    .line 831
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    check-cast v7, Ljava/lang/String;

    .line 836
    .line 837
    aput-object v7, v2, v6

    .line 838
    .line 839
    add-int/2addr v6, v3

    .line 840
    goto :goto_3

    .line 841
    :cond_13
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 842
    .line 843
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v4, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 850
    .line 851
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->a3([Ljava/lang/String;[Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    move v1, v5

    .line 855
    goto :goto_4

    .line 856
    :cond_14
    move v1, v3

    .line 857
    :goto_4
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-lez v2, :cond_18

    .line 864
    .line 865
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 866
    .line 867
    new-instance v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$aa;

    .line 868
    .line 869
    invoke-direct {v4, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$aa;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P3(Ljava/util/List;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 882
    .line 883
    goto :goto_6

    .line 884
    :cond_15
    const v2, 0x7f126843

    .line 885
    .line 886
    .line 887
    if-ne v1, v4, :cond_16

    .line 888
    .line 889
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 890
    .line 891
    new-array v4, v4, [Ljava/lang/Object;

    .line 892
    .line 893
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 894
    .line 895
    aput-object v6, v4, v5

    .line 896
    .line 897
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 898
    .line 899
    aput-object v6, v4, v3

    .line 900
    .line 901
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e2:Lcom/tencent/qidian/controller/a;

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z1:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 916
    .line 917
    .line 918
    goto :goto_5

    .line 919
    :cond_16
    if-ne v1, v6, :cond_17

    .line 920
    .line 921
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 922
    .line 923
    new-array v4, v4, [Ljava/lang/Object;

    .line 924
    .line 925
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 926
    .line 927
    aput-object v6, v4, v5

    .line 928
    .line 929
    iget-object v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 930
    .line 931
    aput-object v6, v4, v3

    .line 932
    .line 933
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    :cond_17
    :goto_5
    move v1, v3

    .line 941
    :cond_18
    :goto_6
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 942
    .line 943
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 947
    .line 948
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 949
    .line 950
    invoke-direct {v2, v0, v4}, Lcom/tencent/biz/qrcode/CodeMaskManager;-><init>(Landroid/app/Activity;I)V

    .line 951
    .line 952
    .line 953
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 954
    .line 955
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 956
    .line 957
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 958
    .line 959
    const-wide/32 v6, 0xea60

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 963
    .line 964
    .line 965
    if-eqz v1, :cond_19

    .line 966
    .line 967
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 968
    .line 969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string/jumbo v4, ","

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 998
    .line 999
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b2:Ljava/lang/Runnable;

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_19
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 1005
    .line 1006
    and-int/2addr v1, v3

    .line 1007
    if-eqz v1, :cond_1a

    .line 1008
    .line 1009
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1010
    .line 1011
    const-string/jumbo v7, "P_CliOper"

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v8, "flag1"

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v9, ""

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v10, "0X800416D"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v11, "0X800416D"

    .line 1024
    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    const/4 v13, 0x0

    .line 1028
    const-string/jumbo v14, ""

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v15, ""

    .line 1032
    .line 1033
    .line 1034
    const-string/jumbo v16, ""

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v17, ""

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_1a
    new-instance v1, Landroid/os/Handler;

    .line 1044
    .line 1045
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 1053
    .line 1054
    const/16 v2, 0x3ec

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v3, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 1061
    .line 1062
    .line 1063
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q4()V

    .line 1064
    .line 1065
    .line 1066
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f2:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->l()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a2:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x2

    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e2:Lcom/tencent/qidian/controller/a;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z1:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast v0, Lis2/a;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lis2/a;->b(Lis2/a$a;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M1:Lcom/tencent/widget/ActionSheet;

    .line 111
    .line 112
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d5()V

    .line 113
    .line 114
    .line 115
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected doOnPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0x3e9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->sendIsResumeBroadcast(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c4()V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x23

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3ec

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->sendIsResumeBroadcast(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S4()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f08359d

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->p(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected g4()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v4, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a555c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x1020002

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a558c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 75
    .line 76
    const v2, 0x7f0a5545

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v1:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v1:Landroid/view/View;

    .line 89
    .line 90
    const v2, 0x7f123b0f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 101
    .line 102
    const v2, 0x7f0a553d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w1:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v2, 0x7f122b92

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w1:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-direct {p0, v1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C4(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 129
    .line 130
    const v2, 0x7f0a553e

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x1:Landroid/widget/ImageView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 142
    .line 143
    const v2, 0x7f0a5542

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y1:Landroid/widget/TextView;

    .line 153
    .line 154
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->y1:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 165
    .line 166
    const v2, 0x7f0a5544

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 178
    .line 179
    const v2, 0x7f0a553f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C1:Landroid/widget/ImageView;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 191
    .line 192
    const v2, 0x7f0a5541

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B1:Landroid/widget/TextView;

    .line 202
    .line 203
    const v1, 0x7f122b7c

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v6, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u1:Landroid/view/View;

    .line 218
    .line 219
    const v2, 0x7f0a5543

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A1:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 231
    .line 232
    const v2, 0x7f1267e4

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f0a20b3

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    const v2, 0x7f0a5569

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 260
    .line 261
    const v2, 0x7f0a5568

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroid/widget/ImageView;

    .line 269
    .line 270
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 271
    .line 272
    const v2, 0x7f0a556a

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 282
    .line 283
    const v2, 0x7f0a558e

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 291
    .line 292
    const v2, 0x7f0a558d

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Landroid/widget/ImageView;

    .line 300
    .line 301
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z0:Landroid/widget/ImageView;

    .line 302
    .line 303
    const v2, 0x7f0a558f

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Landroid/widget/TextView;

    .line 311
    .line 312
    iput-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a1:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const v7, 0x7f083a87

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v6}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z0:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const v7, 0x7f083719

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static {v6}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h4()V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 358
    .line 359
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 360
    .line 361
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 366
    .line 367
    const/4 v6, 0x3

    .line 368
    if-eqz v2, :cond_5

    .line 369
    .line 370
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_5

    .line 377
    .line 378
    iget-boolean v7, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 379
    .line 380
    if-eqz v7, :cond_0

    .line 381
    .line 382
    invoke-direct {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e5(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 383
    .line 384
    .line 385
    iput-boolean v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D1:Z

    .line 386
    .line 387
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 399
    .line 400
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z1:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v1:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 414
    .line 415
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 416
    .line 417
    add-int/lit8 v4, v4, -0x2a

    .line 418
    .line 419
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 420
    .line 421
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v1:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    :cond_0
    iget-short v0, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    const-string/jumbo v7, "QRDisplayActivity"

    .line 430
    .line 431
    .line 432
    if-ne v0, v6, :cond_3

    .line 433
    .line 434
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 435
    .line 436
    const/16 v0, 0x80

    .line 437
    .line 438
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1

    .line 443
    .line 444
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 445
    .line 446
    const/16 v0, 0x200

    .line 447
    .line 448
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_3

    .line 453
    .line 454
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_2

    .line 459
    .line 460
    const-string/jumbo v0, "initTroopQrCodeUI: not allow join mask"

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C1:Landroid/widget/ImageView;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B1:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B1:Landroid/widget/TextView;

    .line 477
    .line 478
    const v2, 0x7f122b93

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_3
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 500
    .line 501
    const-wide/16 v10, 0x80

    .line 502
    .line 503
    and-long/2addr v8, v10

    .line 504
    const-wide/16 v10, 0x0

    .line 505
    .line 506
    cmp-long v0, v8, v10

    .line 507
    .line 508
    if-eqz v0, :cond_5

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_5

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_4

    .line 521
    .line 522
    const-string/jumbo v0, "initTroopQrCodeUI: not invite join mask"

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C1:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B1:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B1:Landroid/widget/TextView;

    .line 539
    .line 540
    const v2, 0x7f122b94

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 551
    .line 552
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 556
    .line 557
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const v4, 0x7f070e89

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    mul-int/2addr v2, v6

    .line 584
    sub-int/2addr v0, v2

    .line 585
    div-int/2addr v0, v5

    .line 586
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 591
    .line 592
    if-eqz v2, :cond_6

    .line 593
    .line 594
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 595
    .line 596
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    :cond_6
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 602
    .line 603
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 607
    .line 608
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 609
    .line 610
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->N0:Landroid/view/View;

    .line 614
    .line 615
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 621
    .line 622
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y0:Landroid/view/View;

    .line 626
    .line 627
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->s1:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 630
    .line 631
    .line 632
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R3()Landroid/graphics/drawable/Drawable;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q1:Landroid/graphics/drawable/Drawable;

    .line 637
    .line 638
    const v0, 0x7f0a53a6

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Landroid/widget/TextView;

    .line 646
    .line 647
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p1:Landroid/widget/TextView;

    .line 648
    .line 649
    const v0, 0x7f126845

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 659
    .line 660
    const v1, 0x7f12076f

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lcom/tencent/mobileqq/config/business/ba;

    .line 671
    .line 672
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ba;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 676
    .line 677
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-lez v0, :cond_7

    .line 684
    .line 685
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba$a;->a:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_8

    .line 702
    .line 703
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->A1:Landroid/widget/TextView;

    .line 704
    .line 705
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 709
    .line 710
    invoke-static {v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 715
    .line 716
    if-ltz v0, :cond_a

    .line 717
    .line 718
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 719
    .line 720
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-lt v0, v1, :cond_9

    .line 727
    .line 728
    goto :goto_1

    .line 729
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 730
    .line 731
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/ba;->a:Ljava/util/List;

    .line 732
    .line 733
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 734
    .line 735
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lcom/tencent/mobileqq/config/business/ba$a;

    .line 740
    .line 741
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b5(Lcom/tencent/mobileqq/config/business/ba$a;Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_2

    .line 745
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t1:Landroid/view/View;

    .line 746
    .line 747
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O3()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const v1, 0x7f08359d

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->p(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 771
    .line 772
    const/high16 v1, -0x1000000

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 775
    .line 776
    .line 777
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->f4()V

    .line 778
    .line 779
    .line 780
    :goto_2
    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v2, "qrcode"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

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
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const-string/jumbo v6, "QRDisplayActivity"

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setTalkbackSwitch()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "talkback value "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->i4()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 60
    .line 61
    if-ne v1, v7, :cond_4

    .line 62
    .line 63
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IChirpApi;->loadLibrary()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "isSoLoaded "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-nez v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 111
    .line 112
    const-string/jumbo v3, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 120
    .line 121
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanEarlyHandlerApi;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanEarlyHandlerApi;

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qrscan/api/IQRScanEarlyHandlerApi;->getResName(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 139
    .line 140
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    check-cast v1, Lis2/a;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lis2/a;->a(Lis2/a$a;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J1:Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I1:Z

    .line 156
    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sUiHandler:Lmqq/os/MqqHandler;

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    iput-boolean v7, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I1:Z

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_0
    move v7, v4

    .line 173
    :cond_5
    :goto_1
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sUiHandler:Lmqq/os/MqqHandler;

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;

    .line 176
    .line 177
    invoke-direct {v2, v0, v7}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$27;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_1
    sget-object v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t2:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->speak(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/chirp/PcmPlayer;->g()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_3
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 202
    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/chirp/PcmPlayer;->h()V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 210
    .line 211
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 212
    .line 213
    if-ne v2, v3, :cond_6

    .line 214
    .line 215
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    const-string/jumbo v6, "CliOper"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v8, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v9, "0X8007099"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "0X8007099"

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    const/4 v12, 0x0

    .line 234
    const-string/jumbo v13, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v14, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v15, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v16, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    if-ne v1, v2, :cond_7

    .line 253
    .line 254
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    const-string/jumbo v6, "CliOper"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, "0X8007099"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "0X8007099"

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x1

    .line 272
    const/4 v12, 0x0

    .line 273
    const-string/jumbo v13, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v14, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v15, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v16, ""

    .line 283
    .line 284
    .line 285
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const-string/jumbo v8, "playQRCodeFailed = "

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-boolean v9, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 323
    .line 324
    if-nez v2, :cond_e

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v9, "_vqr.dat"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v9, Ljava/io/File;

    .line 358
    .line 359
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_9

    .line 367
    .line 368
    new-instance v10, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v11, "voiceFile.exists = "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v6, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-nez v9, :cond_a

    .line 398
    .line 399
    invoke-direct {v0, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E3(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    xor-int/2addr v9, v7

    .line 404
    iput-boolean v9, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 405
    .line 406
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_b

    .line 411
    .line 412
    new-instance v9, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-boolean v8, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 421
    .line 422
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_b
    iget-boolean v5, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H1:Z

    .line 433
    .line 434
    if-nez v5, :cond_d

    .line 435
    .line 436
    iget-object v5, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 437
    .line 438
    if-nez v5, :cond_c

    .line 439
    .line 440
    new-instance v5, Lcom/tencent/chirp/PcmPlayer;

    .line 441
    .line 442
    const v6, 0xac44

    .line 443
    .line 444
    .line 445
    invoke-direct {v5, v0, v0, v6, v2}, Lcom/tencent/chirp/PcmPlayer;-><init>(Landroid/content/Context;Lcom/tencent/chirp/PcmPlayer$a;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object v5, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F1:Lcom/tencent/chirp/PcmPlayer;

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/tencent/chirp/PcmPlayer;->g()V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 454
    .line 455
    .line 456
    :cond_c
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 457
    .line 458
    if-ne v1, v3, :cond_e

    .line 459
    .line 460
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 461
    .line 462
    const-string/jumbo v6, "CliOper"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v8, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v9, "0X8007099"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v10, "0X8007099"

    .line 475
    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const-string/jumbo v13, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v14, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v15, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v16, ""

    .line 489
    .line 490
    .line 491
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_d
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 496
    .line 497
    const/16 v2, 0x3eb

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 500
    .line 501
    .line 502
    :cond_e
    :goto_2
    return v4

    .line 503
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method o4(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "PARAM_QRForwardReceiver"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/os/ResultReceiver;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Landroid/os/ResultReceiver;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T0:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iput-wide v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T0:J

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f0a557e

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 47
    .line 48
    if-nez v2, :cond_1f

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 51
    .line 52
    if-ne v2, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 58
    .line 59
    and-int/2addr v2, v6

    .line 60
    if-eqz v2, :cond_1f

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v4, "P_CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "flag1"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "0X8004170"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "0X8004170"

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    if-eq v2, v4, :cond_3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    if-ne v2, v3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->showActionSheet()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    const-string/jumbo v5, "CliOper"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "0X8006671"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "0X8006671"

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const-string/jumbo v12, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const v3, 0x7f0a555e

    .line 154
    .line 155
    .line 156
    if-ne v2, v3, :cond_6

    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E0:Lcom/tencent/widget/ActionSheet;

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/mobileqq/activity/discussion/a;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/discussion/a;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/discussion/a;->b(Landroid/widget/AdapterView$OnItemClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E0:Lcom/tencent/widget/ActionSheet;

    .line 172
    .line 173
    :cond_5
    :try_start_0
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E0:Lcom/tencent/widget/ActionSheet;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    :catch_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-string/jumbo v4, "CliOper"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "0X80040F6"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, "0X80040F6"

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v13, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v14, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const v3, 0x7f0a5563

    .line 219
    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    if-ne v2, v3, :cond_9

    .line 223
    .line 224
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 225
    .line 226
    if-nez v2, :cond_1f

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v4()V

    .line 229
    .line 230
    .line 231
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 232
    .line 233
    and-int/2addr v2, v6

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    const-string/jumbo v9, "P_CliOper"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, "flag1"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, "0X8004171"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v13, "0X8004171"

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const-string/jumbo v16, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v17, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v19, ""

    .line 265
    .line 266
    .line 267
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 271
    .line 272
    if-ne v2, v4, :cond_8

    .line 273
    .line 274
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    const-string/jumbo v9, "CliOper"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v11, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v12, "0X8006672"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v13, "0X8006672"

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const-string/jumbo v16, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v17, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v18, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v19, ""

    .line 303
    .line 304
    .line 305
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 309
    .line 310
    if-ne v2, v5, :cond_1f

    .line 311
    .line 312
    new-instance v2, Lcom/tencent/mobileqq/statistics/q;

    .line 313
    .line 314
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 315
    .line 316
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "P_CliOper"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string/jumbo v3, "Grp_set"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string/jumbo v3, "Grp_data"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string/jumbo v3, "qr_save"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/4 v3, 0x3

    .line 348
    new-array v3, v3, [Ljava/lang/String;

    .line 349
    .line 350
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 351
    .line 352
    aput-object v4, v3, v7

    .line 353
    .line 354
    const-string/jumbo v4, ""

    .line 355
    .line 356
    .line 357
    aput-object v4, v3, v6

    .line 358
    .line 359
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    aput-object v4, v3, v5

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const v3, 0x7f0a5564

    .line 381
    .line 382
    .line 383
    if-ne v2, v3, :cond_a

    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U4()V

    .line 386
    .line 387
    .line 388
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 389
    .line 390
    if-ne v2, v4, :cond_1f

    .line 391
    .line 392
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    const-string/jumbo v6, "CliOper"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v7, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v8, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v9, "0X8006673"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v10, "0X8006673"

    .line 407
    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    const-string/jumbo v13, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v14, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v15, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v16, ""

    .line 421
    .line 422
    .line 423
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const v3, 0x7f0a5583

    .line 433
    .line 434
    .line 435
    if-eq v2, v3, :cond_1e

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    const v3, 0x7f0a5585

    .line 442
    .line 443
    .line 444
    if-ne v2, v3, :cond_b

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const v3, 0x7f0a5566

    .line 453
    .line 454
    .line 455
    if-ne v2, v3, :cond_d

    .line 456
    .line 457
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 458
    .line 459
    const-string/jumbo v9, "CliOper"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v10, ""

    .line 463
    .line 464
    .line 465
    const-string/jumbo v11, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v12, "0X800AEAD"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v13, "0X800AEAD"

    .line 472
    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const-string/jumbo v16, ""

    .line 477
    .line 478
    .line 479
    const-string/jumbo v17, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v18, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v19, ""

    .line 486
    .line 487
    .line 488
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 492
    .line 493
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v2, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-ne v2, v6, :cond_c

    .line 500
    .line 501
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->r2:Landroid/graphics/Bitmap;

    .line 502
    .line 503
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V3()Landroid/graphics/Bitmap;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 511
    .line 512
    const-string/jumbo v2, "0X800B9A7"

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q4()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const v3, 0x7f0a5569

    .line 528
    .line 529
    .line 530
    if-ne v2, v3, :cond_e

    .line 531
    .line 532
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O4()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    const v3, 0x7f0a558e

    .line 542
    .line 543
    .line 544
    if-ne v2, v3, :cond_f

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v4()V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const v3, 0x7f0a5584

    .line 556
    .line 557
    .line 558
    if-ne v2, v3, :cond_10

    .line 559
    .line 560
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y3()V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const v3, 0x7f0a5589

    .line 570
    .line 571
    .line 572
    if-ne v2, v3, :cond_14

    .line 573
    .line 574
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l2:I

    .line 575
    .line 576
    if-nez v2, :cond_11

    .line 577
    .line 578
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I3()V

    .line 579
    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_11
    if-ne v2, v6, :cond_13

    .line 583
    .line 584
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 585
    .line 586
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v2, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-ne v2, v6, :cond_12

    .line 593
    .line 594
    invoke-virtual {v0, v5, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z4(IZ)V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v2, "0X800B96F"

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_2

    .line 604
    :cond_12
    invoke-virtual {v0, v6, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z4(IZ)V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v2, "0X800B9AB"

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportQidQrCard(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_13
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t4()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const v3, 0x7f0a2ee9

    .line 623
    .line 624
    .line 625
    if-ne v2, v3, :cond_16

    .line 626
    .line 627
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 628
    .line 629
    const-string/jumbo v9, "CliOper"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v10, ""

    .line 633
    .line 634
    .line 635
    const-string/jumbo v11, ""

    .line 636
    .line 637
    .line 638
    const-string/jumbo v12, "0X800AEB5"

    .line 639
    .line 640
    .line 641
    const-string/jumbo v13, "0X800AEB5"

    .line 642
    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const-string/jumbo v16, ""

    .line 647
    .line 648
    .line 649
    const-string/jumbo v17, ""

    .line 650
    .line 651
    .line 652
    const-string/jumbo v18, ""

    .line 653
    .line 654
    .line 655
    const-string/jumbo v19, ""

    .line 656
    .line 657
    .line 658
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 662
    .line 663
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v2, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-ne v2, v5, :cond_15

    .line 670
    .line 671
    goto :goto_3

    .line 672
    :cond_15
    move v6, v7

    .line 673
    :goto_3
    invoke-direct {v0, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P4(Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_5

    .line 677
    .line 678
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const v3, 0x7f0a5546

    .line 683
    .line 684
    .line 685
    const-string/jumbo v4, "QRDisplayActivity"

    .line 686
    .line 687
    .line 688
    if-ne v2, v3, :cond_19

    .line 689
    .line 690
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_17

    .line 695
    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string/jumbo v3, "onClick qr_code_white_bg isLoading ="

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    iget-boolean v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_17
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 720
    .line 721
    if-eqz v2, :cond_18

    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_18
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 726
    .line 727
    const-string/jumbo v8, "CliOper"

    .line 728
    .line 729
    .line 730
    const-string/jumbo v9, ""

    .line 731
    .line 732
    .line 733
    const-string/jumbo v10, ""

    .line 734
    .line 735
    .line 736
    const-string/jumbo v11, "0X800AEB4"

    .line 737
    .line 738
    .line 739
    const-string/jumbo v12, "0X800AEB4"

    .line 740
    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const-string/jumbo v15, ""

    .line 745
    .line 746
    .line 747
    const-string/jumbo v16, ""

    .line 748
    .line 749
    .line 750
    const-string/jumbo v17, ""

    .line 751
    .line 752
    .line 753
    const-string/jumbo v18, ""

    .line 754
    .line 755
    .line 756
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 760
    .line 761
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 762
    .line 763
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 764
    .line 765
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/qrcode/util/QRUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/config/business/ba;I)Lcom/tencent/mobileqq/config/business/ba$a;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v0, v2, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->X4(Lcom/tencent/mobileqq/config/business/ba$a;Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    const v3, 0x7f0a5545

    .line 778
    .line 779
    .line 780
    if-ne v2, v3, :cond_1c

    .line 781
    .line 782
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1a

    .line 787
    .line 788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string/jumbo v3, "onClick qr_code_troop_white_bg isLoading ="

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    iget-boolean v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_1a
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 812
    .line 813
    if-eqz v2, :cond_1b

    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_1b
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 817
    .line 818
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k1:Lcom/tencent/mobileqq/config/business/ba;

    .line 819
    .line 820
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n1:I

    .line 821
    .line 822
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/qrcode/util/QRUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/config/business/ba;I)Lcom/tencent/mobileqq/config/business/ba$a;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-direct {v0, v2, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b5(Lcom/tencent/mobileqq/config/business/ba$a;Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_5

    .line 830
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    const v3, 0x7f0a556d

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const-string/jumbo v7, "clck"

    .line 839
    .line 840
    .line 841
    if-ne v2, v3, :cond_1d

    .line 842
    .line 843
    const-string/jumbo v2, "showSourceSelector()"

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T4()V

    .line 850
    .line 851
    .line 852
    invoke-static {v7, v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    goto :goto_5

    .line 856
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    const v3, 0x7f0a4677

    .line 861
    .line 862
    .line 863
    if-ne v2, v3, :cond_1f

    .line 864
    .line 865
    const-string/jumbo v2, "go to edit"

    .line 866
    .line 867
    .line 868
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U1:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 872
    .line 873
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->h(Landroid/content/Context;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v7, v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 877
    .line 878
    .line 879
    goto :goto_5

    .line 880
    :cond_1e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Y3()V

    .line 881
    .line 882
    .line 883
    :cond_1f
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 888
    .line 889
    .line 890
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

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move/from16 v3, p3

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v10, :cond_a

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v10, v1, :cond_9

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v10, v2, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v10, v3, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq v10, v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-wide v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H0:J

    .line 40
    .line 41
    iget-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->H3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, -0x1

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const v3, 0x7f127b70

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    const v3, 0x7f127b78

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v3, v4

    .line 80
    :goto_0
    if-eq v3, v4, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    iget-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$g;

    .line 92
    .line 93
    invoke-direct {v3, v9}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$g;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->F0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v11, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    const-string/jumbo v12, "CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, "discuss"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v16, "share_discuss_to"

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    if-ne v10, v2, :cond_6

    .line 129
    .line 130
    const-string/jumbo v3, "1"

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const-string/jumbo v3, "0"

    .line 135
    .line 136
    .line 137
    :goto_1
    move-object/from16 v19, v3

    .line 138
    .line 139
    const-string/jumbo v20, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v21, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v22, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G0:Ljava/lang/String;

    .line 160
    .line 161
    const v3, 0x7f120c81

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-array v4, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v5, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 171
    .line 172
    aput-object v5, v4, v0

    .line 173
    .line 174
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget v4, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 179
    .line 180
    const/16 v5, 0xb

    .line 181
    .line 182
    if-ne v4, v5, :cond_7

    .line 183
    .line 184
    const v3, 0x7f121af4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_7
    move-object v13, v3

    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-object v12, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->G0:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    const-string/jumbo v15, ""

    .line 201
    .line 202
    .line 203
    iget-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 204
    .line 205
    if-ne v10, v2, :cond_8

    .line 206
    .line 207
    move/from16 v17, v0

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    move/from16 v17, v1

    .line 211
    .line 212
    :goto_2
    move-object/from16 v16, v3

    .line 213
    .line 214
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    iget-object v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v9, v1, v2, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->J3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    iget-object v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 231
    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {v1, v9, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 244
    .line 245
    const v2, 0x7f122486

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    iget-object v3, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p0:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v4, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v5, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 264
    .line 265
    iget v1, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L0:I

    .line 266
    .line 267
    int-to-long v6, v1

    .line 268
    iget-object v8, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 269
    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->I3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iget-object v0, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E0:Lcom/tencent/widget/ActionSheet;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    move/from16 v3, p3

    .line 289
    .line 290
    move-wide/from16 v4, p4

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public p2()V
    .locals 4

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
    const-string/jumbo v1, "enter focus_clear"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QRDisplayActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->E1:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x3e9

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected showActionSheet()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    const v1, 0x7f126836

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    const v1, 0x7f126838

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    const v1, 0x7f126835

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    const v1, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$a;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method showToast(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 13
    .line 14
    const-string/jumbo v1, "101600.101601"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o2:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected v4()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_qr"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "qr_display"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w4()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$c;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$c;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected w4()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "saveConsumerQRcard"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "saveGroupQRcard"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected z4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "discussionnick_name"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "qrcode"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
