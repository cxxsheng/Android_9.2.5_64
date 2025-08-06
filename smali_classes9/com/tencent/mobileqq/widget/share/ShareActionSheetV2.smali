.class public Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$MyResultReceiver;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;
    }
.end annotation


# static fields
.field public static final I0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;


# instance fields
.field private final A0:Lcom/tencent/widget/ActionSheet$g;

.field private B0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

.field private C:Landroid/os/ResultReceiver;

.field private C0:Landroid/content/DialogInterface$OnShowListener;

.field private D:Z

.field private D0:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

.field private E:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private E0:Landroid/content/DialogInterface$OnDismissListener;

.field protected F:Lcom/tencent/widget/ActionSheet;

.field private F0:Landroid/content/DialogInterface$OnCancelListener;

.field protected G:Landroid/view/View;

.field private G0:Landroid/content/DialogInterface$OnCancelListener;

.field protected H:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field private H0:Landroid/view/View$OnClickListener;

.field protected I:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field protected J:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field protected K:Landroid/widget/LinearLayout;

.field protected L:Landroid/widget/TextView;

.field protected M:Landroid/widget/LinearLayout;

.field protected N:Landroid/widget/LinearLayout;

.field protected P:Landroid/widget/ImageView;

.field protected Q:I

.field protected R:I

.field protected S:I

.field protected T:Landroid/os/Bundle;

.field private U:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;

.field protected V:Ljava/lang/CharSequence;

.field protected W:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected a0:Z

.field protected b0:Z

.field protected c0:I

.field protected final d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

.field protected d0:I

.field protected e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected e0:I

.field protected f:Lcom/tencent/mobileqq/sharehelper/e;

.field protected f0:I

.field protected g0:I

.field private h:Z

.field protected h0:I

.field protected i:Landroid/widget/AdapterView$OnItemClickListener;

.field protected i0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

.field private j0:Landroid/view/View;

.field protected k0:Z

.field protected l0:Landroid/widget/GridView;

.field private m:Lcom/tencent/mobileqq/armap/e;

.field protected m0:Landroid/widget/GridView;

.field protected n0:Landroid/widget/GridView;

.field private o0:Z

.field private p0:Ljava/lang/String;

.field private q0:Landroid/content/Intent;

.field private r0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/armap/f;",
            ">;"
        }
    .end annotation
.end field

.field private s0:Landroid/content/DialogInterface$OnDismissListener;

.field private t0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

.field private u0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

.field private v0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;

.field private w0:I

.field private x0:I

.field private y0:I

.field private z0:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i:Landroid/widget/AdapterView$OnItemClickListener;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$d;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m:Lcom/tencent/mobileqq/armap/e;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$e;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Y:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Z:Ljava/util/List;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->b0:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k0:Z

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$f;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->s0:Landroid/content/DialogInterface$OnDismissListener;

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w0:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x0:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->y0:I

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$g;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->z0:Landroid/content/DialogInterface$OnShowListener;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$h;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$h;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->A0:Lcom/tencent/widget/ActionSheet$g;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$i;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F0:Landroid/content/DialogInterface$OnCancelListener;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$b;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H0:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f0705f7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0:I

    .line 126
    .line 127
    iput v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e0:I

    .line 128
    .line 129
    const v1, 0x7f0705fb

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f0:I

    .line 137
    .line 138
    const v1, 0x7f0705fc

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->g0:I

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

    .line 153
    .line 154
    iget-boolean v1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->showBeforeGetRecentUser:Z

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h:Z

    .line 157
    .line 158
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->A(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->j0(Landroid/content/res/Resources;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Y()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private A(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of p1, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "Context is not instanceof Activity"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_b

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
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->flagNotTouchModal:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0d0048

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const v0, 0x7f0d0047

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/app/Dialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->z0:Landroid/content/DialogInterface$OnShowListener;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isCancelable:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F0:Landroid/content/DialogInterface$OnCancelListener;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->A0:Lcom/tencent/widget/ActionSheet$g;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnWidthChangedListener(Lcom/tencent/widget/ActionSheet$g;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getRootView()Landroid/view/ViewGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 163
    .line 164
    iget v2, v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 165
    .line 166
    const/high16 v3, -0x40800000    # -1.0f

    .line 167
    .line 168
    cmpl-float v3, v2, v3

    .line 169
    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    const/16 v0, 0x50

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    const/4 v0, -0x1

    .line 188
    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 194
    .line 195
    iget-boolean v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOutsideDismissEnableCompat(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 205
    .line 206
    iget-boolean v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->flagNotTouchModal:Z

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    const/4 v3, -0x2

    .line 211
    invoke-virtual {v1, v0, v3}, Landroid/view/Window;->setLayout(II)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 215
    .line 216
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->flagNotTouchModal:Z

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    const/16 v0, 0x20

    .line 221
    .line 222
    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 235
    .line 236
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;->b(Lcom/tencent/widget/ActionSheet;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void

    .line 240
    :cond_b
    :goto_3
    const/4 v0, 0x1

    .line 241
    const-string/jumbo v1, "context_weak_ref is null"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C:Landroid/os/ResultReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private E(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOpenSource(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    const v1, 0x7f01025a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->dismissWithAnimationToken(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "Exception while dismiss"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method private H()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "biz_src_general_url"

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v2, "context_weak_ref is null"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "ShareActionSheetV2"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method private K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->reportDataR2:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->reportDataR3:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private M(Ljava/util/List;Landroid/widget/TextView;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Landroid/widget/TextView;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e0:I

    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/e;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->T:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v4, "no_need_report"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/sharehelper/e;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "big_brother_source_key"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    const-string/jumbo v2, "biz_source"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 98
    .line 99
    const-string/jumbo v3, "pg_qdesign_shareview"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/sharehelper/e;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$4;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$4;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharehelper/e;->a(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_1
    const-string/jumbo v0, "ShareActionSheetV2"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "context_weak_ref is null"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->T:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "is_force_night_theme"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1
.end method

.method private Q()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "share_actionsheet_memleak_8973_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private R(ZZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w0:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x0:I

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    :cond_1
    if-eqz p3, :cond_3

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->y0:I

    .line 20
    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_3
    :goto_0
    return v0
.end method

.method private S(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "itemClickDaTongReport is error!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 17
    .line 18
    const/16 v2, 0x40

    .line 19
    .line 20
    const-string/jumbo v3, "em_share_item"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "share_source"

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "6"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v2, 0xe5

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "em_bas_save_as"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/e;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/16 v2, 0x49

    .line 59
    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, "em_shareview_more_button"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/e;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v0, 0x48

    .line 70
    .line 71
    const-string/jumbo v2, "1"

    .line 72
    .line 73
    .line 74
    if-ne v1, v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "to_uin"

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->source:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "share_user_source"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 105
    .line 106
    const-string/jumbo v2, "em_shareview_msg_icon_button"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "to_uin_type"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 130
    .line 131
    const/16 v2, 0x272b

    .line 132
    .line 133
    if-ne v1, v2, :cond_4

    .line 134
    .line 135
    const-string/jumbo v1, "sgrp_channel_id"

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 144
    .line 145
    const-string/jumbo v1, "em_sgrp_share_panel_more_contacts"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const/4 v0, 0x2

    .line 153
    if-ne v1, v0, :cond_6

    .line 154
    .line 155
    new-instance v0, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 164
    .line 165
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    const/16 v0, 0x9

    .line 170
    .line 171
    if-ne v1, v0, :cond_7

    .line 172
    .line 173
    new-instance v0, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "3"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "sgrp_btn_name"

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 203
    .line 204
    const-string/jumbo v1, "em_sgrp_share_item"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/sharehelper/e;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->q0:Landroid/content/Intent;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_1
    const-string/jumbo v2, "direct_send_if_dataline_forward"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "com.tencent.mobileqq.activity.ForwardRecentTranslucentActivity"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "caller_name"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "forward_source_business_type"

    .line 64
    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "key_req"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$MyResultReceiver;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$MyResultReceiver;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "PARAM_ActivityResultReceiver"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v0, v0, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/app/Activity;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    :goto_0
    const-string/jumbo v0, "ShareActionSheetV2"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "context_weak_ref is null"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private U()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "needLoadRecentUser() called no need to load data"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->q0:Landroid/content/Intent;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "needLoadRecentUser() called parameter illegal. Intent not set"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v3

    .line 40
    :cond_3
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private V()V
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
    const-string/jumbo v1, "onDestroy() called #this = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ShareActionSheetV2"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/armap/f;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Z()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private W(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p2, v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    invoke-direct {v2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private X(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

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
    const-string/jumbo v3, "onRecentUserChanged() called with: recentUsers = ["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "] #this = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move v3, v0

    .line 56
    :goto_0
    const/4 v4, 0x1

    .line 57
    if-eqz p1, :cond_d

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v3, v5, :cond_d

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    if-lt v3, v5, :cond_1

    .line 68
    .line 69
    const/16 p1, 0x49

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-boolean v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f0848e5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 106
    .line 107
    iget-object v6, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v7, "3636666661"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    new-instance v5, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "QfileAssistant"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "shareActionSheetV2 error, onRecentUserChanged: "

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_c

    .line 149
    .line 150
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_3
    const/16 v6, 0x48

    .line 163
    .line 164
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->guildId:Ljava/lang/String;

    .line 179
    .line 180
    iget v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 181
    .line 182
    iput v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 183
    .line 184
    iput-boolean v0, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "isNewTroop="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v8, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 207
    .line 208
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 209
    .line 210
    iput v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->source:I

    .line 211
    .line 212
    iget v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 213
    .line 214
    const/16 v7, 0x271e

    .line 215
    .line 216
    if-eq v5, v7, :cond_4

    .line 217
    .line 218
    const/16 v7, 0x272b

    .line 219
    .line 220
    if-ne v5, v7, :cond_6

    .line 221
    .line 222
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Landroid/content/Context;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    const v7, 0x7f080d94

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    const v7, 0x7f080d93

    .line 241
    .line 242
    .line 243
    :goto_1
    if-eqz v5, :cond_6

    .line 244
    .line 245
    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->badgeIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    :cond_6
    const/16 v5, 0x1770

    .line 252
    .line 253
    iget v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 254
    .line 255
    if-ne v5, v7, :cond_b

    .line 256
    .line 257
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 268
    .line 269
    iget-boolean v5, v5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isNotShowMyPc:Z

    .line 270
    .line 271
    if-eqz v5, :cond_7

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_7
    const/16 v5, 0x1a

    .line 276
    .line 277
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-object v7, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 288
    .line 289
    iput-boolean v0, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 290
    .line 291
    const v5, 0x7f08274d

    .line 292
    .line 293
    .line 294
    iput v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_8

    .line 301
    .line 302
    const v5, 0x7f08274c

    .line 303
    .line 304
    .line 305
    iput v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 306
    .line 307
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_9

    .line 312
    .line 313
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    :cond_9
    new-instance v5, Landroid/graphics/Paint;

    .line 320
    .line 321
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 325
    .line 326
    .line 327
    sget v7, Lcom/tencent/mobileqq/utils/QQTheme;->NIGHTMODE_MASKCOLOR:I

    .line 328
    .line 329
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    .line 331
    .line 332
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget v8, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 345
    .line 346
    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 351
    .line 352
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    new-instance v8, Landroid/graphics/Canvas;

    .line 357
    .line 358
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_a

    .line 366
    .line 367
    new-instance v9, Landroid/graphics/RectF;

    .line 368
    .line 369
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    int-to-float v10, v10

    .line 374
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    int-to-float v11, v11

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v10, 0x41200000    # 10.0f

    .line 384
    .line 385
    invoke-virtual {v8, v9, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_a
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    div-int/2addr v9, v2

    .line 394
    int-to-float v9, v9

    .line 395
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    div-int/2addr v10, v2

    .line 400
    int-to-float v10, v10

    .line 401
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    div-int/2addr v11, v2

    .line 406
    int-to-float v11, v11

    .line 407
    invoke-virtual {v8, v9, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    :goto_2
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 411
    .line 412
    invoke-direct {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :catchall_0
    move-exception v5

    .line 419
    const-string/jumbo v7, "onRecentUserChanged: no night mode mask"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_d
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h:Z

    .line 435
    .line 436
    if-eqz p1, :cond_e

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->B()V

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0(Z)V

    .line 446
    .line 447
    .line 448
    :goto_6
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Application;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "context_weak_ref is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 9
    .line 10
    return-void
.end method

.method private a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W:[Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, v0

    .line 11
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    iget v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 39
    .line 40
    const/16 v7, 0xcb

    .line 41
    .line 42
    if-eq v6, v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0xb8

    .line 45
    .line 46
    if-eq v6, v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :cond_3
    aput-object v4, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W:[Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "reportActionSheetExpose is error!"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/e;->g(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 60
    .line 61
    const/16 v2, 0x49

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 66
    .line 67
    const-string/jumbo v1, "em_shareview_more_button"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/e;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W:[Ljava/util/List;

    .line 74
    .line 75
    array-length v1, v0

    .line 76
    if-lez v1, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 96
    .line 97
    new-instance v2, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "sgrp_btn_name"

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f:Lcom/tencent/mobileqq/sharehelper/e;

    .line 111
    .line 112
    const-string/jumbo v3, "em_sgrp_share_item"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/sharehelper/e;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method private c0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "ShareActionSheetV2"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "context_weak_ref is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, "big_brother_source_key"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    move-object v15, v3

    .line 50
    iget v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 51
    .line 52
    const/16 v5, 0x49

    .line 53
    .line 54
    if-ne v3, v5, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const-string/jumbo v6, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "0X800AB3F"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "0X800AB3F"

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const-string/jumbo v16, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 v5, 0x48

    .line 90
    .line 91
    if-ne v3, v5, :cond_3

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const-string/jumbo v6, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, ""

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v9, "0X800AB3E"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "0X800AB3E"

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    if-ne v2, v4, :cond_4

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const-string/jumbo v6, "dc00898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "0X800AB40"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "0X800AB40"

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v3, 0x2

    .line 163
    if-ne v2, v3, :cond_5

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const-string/jumbo v6, "dc00898"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "0X800AB41"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "0X800AB41"

    .line 179
    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->t0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F()[Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v0, v2

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fh;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "biz_source"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "pgid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "pg_qdesign_shareview"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "cur_pg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "share_source"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "eid"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "em_share_item"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "dt_imp"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->u0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "big_brother_source_key"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    move-object v11, v0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F()[Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    array-length v2, v1

    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    :goto_0
    aget-object v4, v1, v2

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v3, v4, :cond_3

    .line 73
    .line 74
    aget-object v4, v1, v2

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x3b

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->reportID:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    const-string/jumbo v2, "dc00898"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "0X800AB3D"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "0X800AB3D"

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    :goto_1
    const-string/jumbo v0, "ShareActionSheetV2"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "context_weak_ref is null"

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0706db

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0706c8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41600000    # 14.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G0:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$j;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$a;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/widget/ActionSheet$WatchDismissActions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D0:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a14e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of v1, p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const/high16 v2, 0x41a80000    # 21.0f

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f08364c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->s0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Landroid/content/res/Resources;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V
    .locals 0

    .line 1
    const p2, 0x7f0705f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIconMarginLeftRight(I)V

    .line 9
    .line 10
    .line 11
    const p2, 0x7f0705fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowMarginLeftRight(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/biz/widgets/ElasticHorScrView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0(Lcom/tencent/biz/widgets/ElasticHorScrView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_share_match_friends"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const v2, 0x7f1271cb

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v2, 0x7f1271cd

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_3

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    if-lt v2, v3, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x49

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const v2, 0x7f0848e6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const v2, 0x7f0848e5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Z:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const/16 v3, 0xc6

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 102
    .line 103
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 112
    .line 113
    iput v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->matchFriendAvatarUrl:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->matchFriendAvatarUrl:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v1, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Z:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_3
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->B0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(Lcom/tencent/biz/widgets/ElasticHorScrView;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ShareActionSheetV2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "setMoveIfNecessary fail, horScrView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ge p2, p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static synthetic m(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->o0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->b(Landroid/view/Window;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const v1, 0x7f01025d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/ActionSheet;->show(ZI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->o0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/biz/subscribe/utils/g;->a(Landroid/view/Window;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->N(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Application;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "context_weak_ref is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic o(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->r0:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/armap/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m:Lcom/tencent/mobileqq/armap/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->v0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static setViewAlpha(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->S(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C0:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected C()Landroid/view/View;
    .locals 21
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "createViewFlipper() called #this = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v0, :cond_1e

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v0, v6, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

    .line 73
    .line 74
    const v6, 0x7f0a0231

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;->d(Landroid/widget/RelativeLayout;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x7f0a011e

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->j0:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->N:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->b0:Z

    .line 108
    .line 109
    const v6, 0x7f0a011c

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f0()V

    .line 121
    .line 122
    .line 123
    const v6, 0x7f0a011a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-boolean v7, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k0:Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->V:Ljava/lang/CharSequence;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->hideTitle()V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->g0()V

    .line 156
    .line 157
    .line 158
    const v6, 0x7f0a603b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 166
    .line 167
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 168
    .line 169
    const v6, 0x7f0a603c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 177
    .line 178
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 179
    .line 180
    const v6, 0x7f0a603d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 188
    .line 189
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 190
    .line 191
    const v6, 0x7f0a010d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iput-object v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F()[Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    array-length v7, v6

    .line 210
    if-lez v7, :cond_7

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string/jumbo v9, "key_share_to_expand"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_5

    .line 230
    .line 231
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Y:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const-string/jumbo v10, "key_share_expand_friends"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 262
    .line 263
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v12, "3636666661"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_4

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_4

    .line 279
    .line 280
    new-instance v10, Ljava/lang/Exception;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/lang/Exception;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, "QfileAssistant"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, "shareActionSheetV2 error, createViewFlipper: "

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v5, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    const/16 v11, 0xb2

    .line 296
    .line 297
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    iget-object v12, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v12, v11, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v12, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v11, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 308
    .line 309
    iget v10, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 310
    .line 311
    iput v10, v11, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 312
    .line 313
    iput-boolean v8, v11, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 314
    .line 315
    iget-object v10, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Y:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_6

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const-string/jumbo v9, "key_share_to_match_friend"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_6

    .line 339
    .line 340
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Z:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 343
    .line 344
    .line 345
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k0()V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    iget-object v7, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->X:Ljava/util/List;

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_9

    .line 362
    .line 363
    move v2, v8

    .line 364
    :cond_9
    array-length v9, v6

    .line 365
    if-lez v9, :cond_a

    .line 366
    .line 367
    aget-object v9, v6, v8

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    xor-int/2addr v10, v5

    .line 380
    array-length v11, v6

    .line 381
    if-le v11, v5, :cond_b

    .line 382
    .line 383
    aget-object v6, v6, v5

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    xor-int/2addr v11, v5

    .line 396
    iget-object v12, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Landroid/content/Context;

    .line 403
    .line 404
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    const v13, 0x7f0d0309

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Landroid/widget/TextView;

    .line 416
    .line 417
    const/high16 v12, 0x41200000    # 10.0f

    .line 418
    .line 419
    invoke-virtual {v4, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    .line 421
    .line 422
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 423
    .line 424
    iget v13, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e0:I

    .line 425
    .line 426
    const/4 v14, -0x2

    .line 427
    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v7, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M(Ljava/util/List;Landroid/widget/TextView;)I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-direct {v1, v9, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M(Ljava/util/List;Landroid/widget/TextView;)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-direct {v1, v6, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->M(Ljava/util/List;Landroid/widget/TextView;)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 450
    .line 451
    .line 452
    iget-object v14, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Landroid/content/Context;

    .line 459
    .line 460
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    const v15, 0x7f0705f6

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-direct {v1, v2, v10, v11}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->R(ZZZ)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    const v5, 0x7f0a2050

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Landroid/widget/GridView;

    .line 485
    .line 486
    iput-object v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 487
    .line 488
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 489
    .line 490
    invoke-virtual {v5, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    move v3, v8

    .line 498
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    if-eqz v16, :cond_d

    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    move-object/from16 v8, v16

    .line 509
    .line 510
    check-cast v8, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 511
    .line 512
    iget v8, v8, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 513
    .line 514
    if-nez v8, :cond_c

    .line 515
    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    :cond_c
    const/4 v8, 0x0

    .line 519
    goto :goto_5

    .line 520
    :cond_d
    iget v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getIconWidth()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    add-int/2addr v5, v8

    .line 527
    iget v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 528
    .line 529
    add-int/2addr v5, v8

    .line 530
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 531
    .line 532
    invoke-virtual {v8, v5}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 533
    .line 534
    .line 535
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 538
    .line 539
    .line 540
    iget-object v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 541
    .line 542
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    move/from16 v16, v2

    .line 547
    .line 548
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 549
    .line 550
    move/from16 v17, v4

    .line 551
    .line 552
    iget v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 553
    .line 554
    move-object/from16 v18, v6

    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    move/from16 v19, v11

    .line 561
    .line 562
    iget v11, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 563
    .line 564
    move/from16 v20, v14

    .line 565
    .line 566
    iget-object v14, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 567
    .line 568
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    invoke-virtual {v2, v4, v6, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 573
    .line 574
    .line 575
    iget v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 576
    .line 577
    mul-int/2addr v3, v5

    .line 578
    add-int/2addr v3, v2

    .line 579
    add-int/2addr v3, v2

    .line 580
    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 581
    .line 582
    iput v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Q:I

    .line 583
    .line 584
    const/high16 v2, 0x41980000    # 19.0f

    .line 585
    .line 586
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v15, :cond_e

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_e
    move/from16 v2, v20

    .line 594
    .line 595
    :goto_6
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0:I

    .line 596
    .line 597
    iget v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f0:I

    .line 598
    .line 599
    add-int/2addr v3, v4

    .line 600
    add-int/2addr v3, v12

    .line 601
    add-int/2addr v3, v2

    .line 602
    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 603
    .line 604
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 605
    .line 606
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 610
    .line 611
    new-instance v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;

    .line 612
    .line 613
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Landroid/content/Context;

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    invoke-direct {v3, v4, v7, v1, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 629
    .line 630
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 631
    .line 632
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 639
    .line 640
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i:Landroid/widget/AdapterView$OnItemClickListener;

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_f
    move/from16 v16, v2

    .line 647
    .line 648
    move/from16 v17, v4

    .line 649
    .line 650
    move-object/from16 v18, v6

    .line 651
    .line 652
    move/from16 v19, v11

    .line 653
    .line 654
    move/from16 v20, v14

    .line 655
    .line 656
    :goto_7
    invoke-direct {v1, v0, v15}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i0(Landroid/view/View;Z)V

    .line 657
    .line 658
    .line 659
    if-eqz v10, :cond_12

    .line 660
    .line 661
    const v2, 0x7f0a2051

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Landroid/widget/GridView;

    .line 669
    .line 670
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 671
    .line 672
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 673
    .line 674
    const/4 v3, 0x2

    .line 675
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v3, 0x0

    .line 683
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_11

    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 694
    .line 695
    iget v4, v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 696
    .line 697
    if-nez v4, :cond_10

    .line 698
    .line 699
    add-int/lit8 v3, v3, 0x1

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_11
    iget v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getIconWidth()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    add-int/2addr v2, v4

    .line 709
    iget v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 710
    .line 711
    add-int/2addr v2, v4

    .line 712
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 713
    .line 714
    invoke-virtual {v4, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 718
    .line 719
    invoke-virtual {v4, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 723
    .line 724
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 729
    .line 730
    iget v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 731
    .line 732
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    iget v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 737
    .line 738
    iget-object v11, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 739
    .line 740
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-virtual {v5, v6, v7, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 745
    .line 746
    .line 747
    iget v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 748
    .line 749
    mul-int/2addr v3, v2

    .line 750
    add-int/2addr v3, v5

    .line 751
    add-int/2addr v3, v5

    .line 752
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 753
    .line 754
    iput v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->R:I

    .line 755
    .line 756
    iget v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0:I

    .line 757
    .line 758
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f0:I

    .line 759
    .line 760
    add-int/2addr v2, v3

    .line 761
    add-int/2addr v2, v13

    .line 762
    add-int v2, v2, v20

    .line 763
    .line 764
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 765
    .line 766
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 772
    .line 773
    new-instance v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;

    .line 774
    .line 775
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Landroid/content/Context;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    invoke-direct {v3, v4, v9, v1, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 791
    .line 792
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 793
    .line 794
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 798
    .line 799
    .line 800
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 801
    .line 802
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i:Landroid/widget/AdapterView$OnItemClickListener;

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 805
    .line 806
    .line 807
    :cond_12
    if-eqz v19, :cond_15

    .line 808
    .line 809
    const v2, 0x7f0a2052

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Landroid/widget/GridView;

    .line 817
    .line 818
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 819
    .line 820
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 821
    .line 822
    const/4 v3, 0x2

    .line 823
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 827
    .line 828
    const/4 v3, 0x0

    .line 829
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 830
    .line 831
    .line 832
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/4 v5, 0x0

    .line 837
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_14

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 848
    .line 849
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 850
    .line 851
    if-nez v3, :cond_13

    .line 852
    .line 853
    add-int/lit8 v5, v5, 0x1

    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_14
    iget v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getIconWidth()I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    add-int/2addr v2, v3

    .line 863
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 864
    .line 865
    add-int/2addr v2, v3

    .line 866
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 867
    .line 868
    invoke-virtual {v3, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 872
    .line 873
    invoke-virtual {v3, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 874
    .line 875
    .line 876
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 877
    .line 878
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 883
    .line 884
    iget v6, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 885
    .line 886
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    iget v8, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 891
    .line 892
    iget-object v9, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 893
    .line 894
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 899
    .line 900
    .line 901
    iget v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 902
    .line 903
    mul-int/2addr v2, v5

    .line 904
    add-int/2addr v2, v4

    .line 905
    add-int/2addr v2, v4

    .line 906
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 907
    .line 908
    iput v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->S:I

    .line 909
    .line 910
    iget v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0:I

    .line 911
    .line 912
    iget v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->f0:I

    .line 913
    .line 914
    add-int/2addr v2, v4

    .line 915
    add-int v2, v2, v17

    .line 916
    .line 917
    add-int v2, v2, v20

    .line 918
    .line 919
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 920
    .line 921
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 927
    .line 928
    invoke-virtual {v2, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 932
    .line 933
    new-instance v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;

    .line 934
    .line 935
    iget-object v4, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Landroid/content/Context;

    .line 942
    .line 943
    move-object/from16 v6, v18

    .line 944
    .line 945
    const/4 v5, 0x1

    .line 946
    invoke-direct {v3, v4, v6, v1, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 953
    .line 954
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 955
    .line 956
    const/4 v4, 0x0

    .line 957
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 964
    .line 965
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i:Landroid/widget/AdapterView$OnItemClickListener;

    .line 966
    .line 967
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 968
    .line 969
    .line 970
    :cond_15
    const v2, 0x7f0a010e

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Landroid/widget/ImageView;

    .line 978
    .line 979
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 980
    .line 981
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H0:Landroid/view/View$OnClickListener;

    .line 982
    .line 983
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    .line 985
    .line 986
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 987
    .line 988
    sget-object v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$n;

    .line 989
    .line 990
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 991
    .line 992
    .line 993
    const/16 v2, 0x8

    .line 994
    .line 995
    if-eqz v16, :cond_16

    .line 996
    .line 997
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w0:I

    .line 998
    .line 999
    if-ne v3, v2, :cond_17

    .line 1000
    .line 1001
    :cond_16
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 1002
    .line 1003
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1004
    .line 1005
    .line 1006
    :cond_17
    if-eqz v10, :cond_18

    .line 1007
    .line 1008
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x0:I

    .line 1009
    .line 1010
    if-ne v3, v2, :cond_19

    .line 1011
    .line 1012
    :cond_18
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 1013
    .line 1014
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_19
    if-eqz v19, :cond_1a

    .line 1018
    .line 1019
    iget v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->y0:I

    .line 1020
    .line 1021
    if-ne v3, v2, :cond_1b

    .line 1022
    .line 1023
    :cond_1a
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 1024
    .line 1025
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1b
    new-instance v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$12;

    .line 1029
    .line 1030
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$12;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1034
    .line 1035
    .line 1036
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->U:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;

    .line 1037
    .line 1038
    if-eqz v2, :cond_1d

    .line 1039
    .line 1040
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;->a()Landroid/view/View;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_1d

    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-eqz v3, :cond_1c

    .line 1051
    .line 1052
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Landroid/view/ViewGroup;

    .line 1057
    .line 1058
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_1c
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->K:Landroid/widget/LinearLayout;

    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_1d
    return-object v0

    .line 1067
    :catch_0
    move-exception v0

    .line 1068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v5, "createViewFlipper() Exception="

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v3, 0x1

    .line 1087
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-object v4

    .line 1091
    :cond_1e
    :goto_a
    move v3, v5

    .line 1092
    const-string/jumbo v0, "context_weak_ref is null"

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v4
.end method

.method protected F()[Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W:[Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast v0, [Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method protected G()I
    .locals 1

    .line 1
    const v0, 0x7f0a011d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected I()I
    .locals 1

    .line 1
    const v0, 0x7f0d030b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected J(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-le v3, v4, :cond_0

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method protected N(Ljava/lang/Exception;)V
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
    const-string/jumbo v1, "actionSheet.show exception="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ShareActionSheetV2"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public dismiss()V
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
    const-string/jumbo v1, "dismiss() called #this = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ShareActionSheetV2"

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
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public dismissImmediately()V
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
    const-string/jumbo v1, "dismissImmediately() called #this = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ShareActionSheetV2"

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
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object v1
.end method

.method public getActionSheet()Lcom/tencent/widget/ActionSheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionSheetPanelViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->j0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->T:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpenSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public hideTitle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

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
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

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
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    check-cast p1, Ljava/util/ArrayList;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    check-cast p2, Ljava/util/ArrayList;

    aput-object p2, v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems([Ljava/util/List;)V

    return-void
.end method

.method public setActionSheetItems([Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->W:[Ljava/util/List;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    return-void
.end method

.method public setActionSheetTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->V:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->L:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdvBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->i0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$k;->e(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->U:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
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
    const-string/jumbo v1, "setCancelListener() called with: listener = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] #this = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G0:Landroid/content/DialogInterface$OnCancelListener;

    .line 50
    .line 51
    return-void
.end method

.method public setClickCancelBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableNotTriggerVirtualNavigationBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->T:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public setIconMarginLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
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
    const-string/jumbo v1, "setIntentForStartForwardRecentActivity() called with: intent = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] #this = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->q0:Landroid/content/Intent;

    .line 50
    .line 51
    return-void
.end method

.method public setIsShowRecentFriends(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->t0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->u0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setItemRender(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->B0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->a0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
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
    const-string/jumbo v1, "setOnDismissListener() called with: dismissListener = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] #this = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ShareActionSheetV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->E0:Landroid/content/DialogInterface$OnDismissListener;

    .line 50
    .line 51
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C0:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->v0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;

    .line 2
    .line 3
    return-void
.end method

.method public setRowMarginLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public setRowVisibility(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->w0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->x0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->y0:I

    .line 6
    .line 7
    return-void
.end method

.method public setWatchDismissListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D0:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show(Z)V

    return-void
.end method

.method public show(Z)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "ShareActionSheetV2"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show() called #this = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->D:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->h:Z

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->B()V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0(Z)V

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->T()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->B()V

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0(Z)V

    :goto_0
    return-void

    .line 13
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "show() isShowing #this = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public updateUI()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateUIIfShowing()V
    .locals 0

    .line 1
    return-void
.end method
