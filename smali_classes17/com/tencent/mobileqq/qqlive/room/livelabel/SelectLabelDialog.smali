.class public Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/google/android/material/tabs/TabLayout;

.field private D:Landroidx/viewpager2/widget/ViewPager2;

.field private E:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

.field private F:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private G:Lcom/tencent/mobileqq/qqlive/room/livelabel/j;

.field private H:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

.field private I:I

.field private J:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

.field private K:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;

.field private L:I

.field private M:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->M:J

    .line 20
    .line 21
    const/16 v0, 0x186

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->L:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/base/sdk/a;->c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->F:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[constructor] labelType="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", sdk="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->F:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "Open_Live"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "SelectLabelDialog"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;Lcom/tencent/mobileqq/qqlive/room/livelabel/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Gg(Lcom/tencent/mobileqq/qqlive/room/livelabel/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Kg(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;IILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Jg(IILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)Lcom/tencent/mobileqq/qqlive/room/livelabel/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->E:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->I:I

    .line 2
    .line 3
    return p0
.end method

.method private Gg(Lcom/tencent/mobileqq/qqlive/room/livelabel/j;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/j;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/j;->a:[Lg65/e;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/google/android/material/tabs/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/qqlive/room/livelabel/m;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/m;-><init>([Lg65/e;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/tabs/d;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->E:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->J:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->G:Lcom/tencent/mobileqq/qqlive/room/livelabel/j;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/j;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->x0([Lg65/e;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->E:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/n;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/n;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;->y0(Lcom/tencent/mobileqq/qqlive/room/livelabel/f$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    const-string/jumbo p1, "SelectLabelDialog"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "[handleSecondLabelsData] invalid data"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "Open_Live"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private Hg()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SelectLabelDialog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Open_Live"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[initTabData] no activity"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->M:J

    .line 21
    .line 22
    const-wide/16 v5, 0x2

    .line 23
    .line 24
    cmp-long v5, v3, v5

    .line 25
    .line 26
    const-class v6, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/k;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/k;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 v7, 0x1

    .line 59
    .line 60
    cmp-long v5, v3, v7

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/l;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/l;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-wide/16 v7, 0xa

    .line 93
    .line 94
    cmp-long v3, v3, v7

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/QQLiveLabelViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/l;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/l;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "[initTabData] invalid labelType: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->M:J

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private static synthetic Ig([Lg65/e;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    aget-object p0, p0, p2

    .line 2
    .line 3
    iget-object p0, p0, Lg65/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Jg(IILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->I:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[onItemSelect] model="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, ", selectPos="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", labelPos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "Open_Live"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "SelectLabelDialog"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic Kg(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/j;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Gg(Lcom/tencent/mobileqq/qqlive/room/livelabel/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zg([Lg65/e;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Ig([Lg65/e;Lcom/google/android/material/tabs/TabLayout$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Lg(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->J:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 17
    .line 18
    return-void
.end method

.method public Mg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->K:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;

    .line 17
    .line 18
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->M:J

    .line 39
    .line 40
    const-wide/16 v2, 0x2

    .line 41
    .line 42
    cmp-long p3, v0, v2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    const p3, 0x7f0d1912

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p3, 0x7f0d1913

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->K:Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;->a(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onDismiss] mSelectModel="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "Open_Live"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "SelectLabelDialog"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->L:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v3, v4}, Lhm4/e;->b(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x50

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    const v1, 0x7f130958

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0a67a7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    .line 30
    const p2, 0x7f0a611d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->M:J

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/f;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->E:Lcom/tencent/mobileqq/qqlive/room/livelabel/f;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Hg()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
