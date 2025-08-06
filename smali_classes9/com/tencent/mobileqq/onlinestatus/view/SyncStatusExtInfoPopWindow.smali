.class public Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$e;,
        Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;,
        Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:Z

.field protected E:I

.field protected F:Landroid/view/View;

.field protected G:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;

.field protected H:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;

.field protected I:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;

.field protected J:Landroid/widget/Button;

.field protected K:Landroid/widget/TextView;

.field protected L:Landroid/widget/TextView;

.field protected M:Landroid/widget/ImageView;

.field protected N:Landroid/widget/TextView;

.field protected P:Landroid/widget/TextView;

.field protected Q:Landroid/widget/TextView;

.field protected R:Ljava/lang/String;

.field protected S:Ljava/lang/String;

.field protected T:Ljava/lang/String;

.field private U:Lcom/tencent/mobileqq/armap/f;

.field private V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

.field protected W:Lcom/tencent/mobileqq/onlinestatus/an;

.field protected X:Lcom/tencent/common/app/AppInterface;

.field protected Y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected Z:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;

.field protected a0:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

.field protected b0:Lcom/tencent/mobileqq/onlinestatus/av;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->b0:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Z:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;

    .line 21
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->a0:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->b0:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->R:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->S:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Z:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;

    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->a0:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->ah(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Xg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->lambda$onCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Zg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Jg(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    const/high16 v2, 0x43c80000    # 400.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-le v1, v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x51

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method private Jg(Leipc/EIPCResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SyncStatusExtInfoStatusPopWindow"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "ACTION_GET_ONLINE_STATUS_MAIN error, result is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Leipc/EIPCResult;->code:I

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "ACTION_GET_ONLINE_STATUS_MAIN: result.code: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v2, "onlineState"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v0, "cid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-wide/16 v4, 0x3fd

    .line 71
    .line 72
    cmp-long p1, v2, v4

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private Kg()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f084cc7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f082d4d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0
.end method

.method private Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a540e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f082d4c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5410

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->P:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a540f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Q:Landroid/widget/TextView;

    .line 26
    .line 27
    return-void
.end method

.method private Rg()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->P:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f1239cb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Q:Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7f1239ca

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Vg()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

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
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const-string/jumbo v0, "SyncStatusExtInfoStatusPopWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x404

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_2
    return v1
.end method

.method private synthetic Wg()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Z:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;->s3()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic Xg(Landroid/view/View;)V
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
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->C:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->B(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f1272d2

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->gh()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->eh()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v2, 0x7f127013    # 1.946492E38f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private synthetic Yg(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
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
    const-string/jumbo v1, "onFaceUpdate uin: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " -- "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " head:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "SyncStatusExtInfoStatusPopWindow"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->M:Landroid/widget/ImageView;

    .line 53
    .line 54
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    .line 56
    invoke-direct {p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private synthetic Zg(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/bn;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bn;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "SyncStatusExtInfoStatusPopWindow"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->U0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->V0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->R0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->i:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->S0(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 54
    .line 55
    int-to-long v1, v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->T0(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->g:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X0(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->W0(I)V

    .line 71
    .line 72
    .line 73
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ig()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private synthetic ah(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->I:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private eh()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    const-wide/16 v2, 0x404

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v4, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 14
    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f127013    # 1.946492E38f

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ig()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private getStatusDesc()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, " "

    .line 5
    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f1274de

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->R:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v3, 0x7f1239c9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "-"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->W:Lcom/tencent/mobileqq/onlinestatus/an;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_0
    return-object v0
.end method

.method private gh()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    const-wide/16 v2, 0x3fd

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f127013    # 1.946492E38f

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ig()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->S:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/onlinestatus/utils/ad;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseMiniAppInterface;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->S:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->V:Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->H:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/utils/ad;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f127013    # 1.946492E38f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Yg(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method Ig()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bm;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bm;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method Lg()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/format/Time;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Landroid/text/format/Time;->hour:I

    .line 10
    .line 11
    iget v0, v0, Landroid/text/format/Time;->minute:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "0"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    if-ge v1, v5, :cond_0

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v6, v4

    .line 31
    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ":"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-ge v0, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v3, v4

    .line 47
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method Ng()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "SyncStatusExtInfoStatusPopWindow"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->T:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x3fd

    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseMiniAppInterface;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bo;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bo;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "TencentVideoStatusQIPCModule"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "ACTION_GET_ONLINE_STATUS_MAIN"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x2

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Vg()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method Pg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a623f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/Button;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->J:Landroid/widget/Button;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bq;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bq;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method Qg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Lg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 6
    .line 7
    const v2, 0x7f0a691b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->N:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method Sg(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a691e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->M:Landroid/widget/ImageView;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->U:Lcom/tencent/mobileqq/armap/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->U:Lcom/tencent/mobileqq/armap/f;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bp;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bp;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->U:Lcom/tencent/mobileqq/armap/f;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/armap/f;->b(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method Tg(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    const-string/jumbo v2, "SyncStatusExtInfoStatusPopWindow"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a691f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->K:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method Ug()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6920

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->L:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->getStatusDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Kg()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v2, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f084c20

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v3, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->L:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v2, v1, v4, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->L:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ig()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bh(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->I:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$a;

    .line 2
    .line 3
    return-void
.end method

.method public ch(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->G:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;

    .line 2
    .line 3
    return-void
.end method

.method public dh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public fh(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->H:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;

    .line 2
    .line 3
    return-void
.end method

.method initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Mg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Og()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Rg()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Pg()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Tg(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Sg(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Qg()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ug()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a5410

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f1274e2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->J:Landroid/widget/Button;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->b0:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Ng()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/bl;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bl;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->I2(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d1e51

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->initView()V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->C:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->A(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->b0:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->U:Lcom/tencent/mobileqq/armap/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->X:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->I2(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Hg()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->Y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bk;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bk;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
