.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/RadioGroup;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/RadioGroup;

.field private J:Lcom/tencent/widget/ActionSheet;

.field private K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:J

.field private c0:J

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:I

.field private h0:Ljava/util/Calendar;

.field private i0:Ljava/util/Calendar;

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;

.field private o0:I

.field p0:Landroid/view/View$OnClickListener;

.field q0:Landroid/view/View$OnClickListener;

.field r0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field s0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private t0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->d0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->p0:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$b;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->q0:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$c;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->r0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$d;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$d;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->s0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 63
    .line 64
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->d0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Fg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Gg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Hg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Ig(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Jg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Kg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Lg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Mg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Ng(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->fh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Og(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->hh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Yg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic bh(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ch(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 2
    .line 3
    return p1
.end method

.method private dh()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 12
    .line 13
    cmp-long v0, v5, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->C:Landroid/widget/RadioGroup;

    .line 18
    .line 19
    const v2, 0x7f0a1332

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RadioButton;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 36
    .line 37
    const-wide/16 v5, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v2, v5

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v4

    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x3

    .line 58
    new-array v10, v9, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v11, 0x0

    .line 65
    aput-object v2, v10, v11

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v10, v4

    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v10, v1

    .line 78
    .line 79
    const-string/jumbo v2, "%d.%d.%d"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->F:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->F:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v3, v8}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v12, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 101
    .line 102
    mul-long/2addr v12, v5

    .line 103
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-int/2addr v5, v4

    .line 115
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-array v6, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v6, v11

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v6, v4

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v6, v1

    .line 138
    .line 139
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->H:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->H:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v4}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->C:Landroid/widget/RadioGroup;

    .line 162
    .line 163
    const v2, 0x7f0a1331

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/RadioButton;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 176
    .line 177
    if-ne v0, v4, :cond_1

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->I:Landroid/widget/RadioGroup;

    .line 180
    .line 181
    const v1, 0x7f0a11c3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    if-ne v0, v1, :cond_2

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->I:Landroid/widget/RadioGroup;

    .line 191
    .line 192
    const v1, 0x7f0a11c4

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_1
    return-void
.end method

.method private eh()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 11
    .line 12
    add-int/2addr v0, v4

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 24
    .line 25
    add-int/2addr v6, v3

    .line 26
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/Calendar;->set(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iput v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v3

    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 52
    .line 53
    add-int/2addr v0, v4

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 65
    .line 66
    add-int/2addr v6, v3

    .line 67
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/Calendar;->set(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v3

    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private fh(I)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    if-ne p1, v5, :cond_2

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 16
    .line 17
    add-int/2addr v6, v7

    .line 18
    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 22
    .line 23
    invoke-virtual {p1, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 27
    .line 28
    add-int/2addr v6, v5

    .line 29
    invoke-virtual {p1, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->k0:I

    .line 43
    .line 44
    sub-int/2addr v6, v5

    .line 45
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->l0:I

    .line 48
    .line 49
    sub-int/2addr v6, v5

    .line 50
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 53
    .line 54
    invoke-virtual {v6, v3, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 58
    .line 59
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 60
    .line 61
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 67
    .line 68
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 81
    .line 82
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 83
    .line 84
    sub-int/2addr v6, v7

    .line 85
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 86
    .line 87
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->W:I

    .line 88
    .line 89
    sub-int/2addr v7, v5

    .line 90
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 91
    .line 92
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->X:I

    .line 93
    .line 94
    sub-int/2addr v7, v5

    .line 95
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 98
    .line 99
    invoke-virtual {v7, v3, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 103
    .line 104
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 105
    .line 106
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 110
    .line 111
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 112
    .line 113
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 125
    .line 126
    mul-long/2addr v7, v0

    .line 127
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 141
    .line 142
    sub-int/2addr p1, v0

    .line 143
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sub-int/2addr p1, v5

    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 161
    .line 162
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 168
    .line 169
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 175
    .line 176
    invoke-virtual {p1, v4, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 186
    .line 187
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 188
    .line 189
    add-int/2addr v7, v8

    .line 190
    invoke-virtual {v6, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 191
    .line 192
    .line 193
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 194
    .line 195
    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 196
    .line 197
    .line 198
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 199
    .line 200
    add-int/2addr v7, v5

    .line 201
    invoke-virtual {v6, v2, v7}, Ljava/util/Calendar;->set(II)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_3

    .line 211
    .line 212
    iput v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 213
    .line 214
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->k0:I

    .line 215
    .line 216
    sub-int/2addr v7, v5

    .line 217
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 218
    .line 219
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->l0:I

    .line 220
    .line 221
    sub-int/2addr v7, v5

    .line 222
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 223
    .line 224
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 225
    .line 226
    invoke-virtual {v7, v3, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 227
    .line 228
    .line 229
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 230
    .line 231
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 232
    .line 233
    invoke-virtual {v7, v5, v8}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 234
    .line 235
    .line 236
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 237
    .line 238
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 239
    .line 240
    invoke-virtual {v7, v4, v8}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_4

    .line 251
    .line 252
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 253
    .line 254
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 255
    .line 256
    sub-int/2addr v7, v8

    .line 257
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 258
    .line 259
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->W:I

    .line 260
    .line 261
    sub-int/2addr v8, v5

    .line 262
    iput v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 263
    .line 264
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->X:I

    .line 265
    .line 266
    sub-int/2addr v8, v5

    .line 267
    iput v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 268
    .line 269
    iget-object v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 270
    .line 271
    invoke-virtual {v8, v3, v7}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 272
    .line 273
    .line 274
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 275
    .line 276
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 277
    .line 278
    invoke-virtual {v7, v5, v8}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 279
    .line 280
    .line 281
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 282
    .line 283
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 284
    .line 285
    invoke-virtual {v7, v4, v8}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    if-ne p1, v4, :cond_5

    .line 289
    .line 290
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 295
    .line 296
    mul-long/2addr v7, v0

    .line 297
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 311
    .line 312
    sub-int/2addr v0, v1

    .line 313
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 314
    .line 315
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    sub-int/2addr p1, v5

    .line 326
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 329
    .line 330
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 331
    .line 332
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 336
    .line 337
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 338
    .line 339
    invoke-virtual {p1, v5, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 343
    .line 344
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 345
    .line 346
    invoke-virtual {p1, v4, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 347
    .line 348
    .line 349
    :cond_5
    :goto_2
    return-void
.end method

.method private gh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120781

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f12077f

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->p0:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f12077e

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->q0:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private hh(I)V
    .locals 14

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    const-string/jumbo v4, "%d.%d.%d"

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ne p1, v6, :cond_0

    .line 11
    .line 12
    new-array p1, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, p1, v2

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, p1, v6

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, p1, v5

    .line 37
    .line 38
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->F:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 65
    .line 66
    add-int/lit8 v9, v2, -0x1

    .line 67
    .line 68
    iget v10, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    move-object v7, p1

    .line 74
    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    div-long/2addr v2, v0

    .line 82
    iput-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-ne p1, v5, :cond_1

    .line 86
    .line 87
    new-array p1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, p1, v2

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, p1, v6

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, p1, v5

    .line 112
    .line 113
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->H:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->H:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 132
    .line 133
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 140
    .line 141
    add-int/lit8 v9, v2, -0x1

    .line 142
    .line 143
    iget v10, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 144
    .line 145
    const/16 v11, 0x17

    .line 146
    .line 147
    const/16 v12, 0x3b

    .line 148
    .line 149
    const/16 v13, 0x3b

    .line 150
    .line 151
    move-object v7, p1

    .line 152
    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    div-long/2addr v2, v0

    .line 160
    iput-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 161
    .line 162
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 163
    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 167
    .line 168
    if-eqz p1, :cond_1

    .line 169
    .line 170
    invoke-static {p0, v6}, Lvg2/a;->a(Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;Z)V

    .line 171
    .line 172
    .line 173
    :cond_1
    :goto_0
    return-void
.end method

.method private ih(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v5, "session_start_time"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 33
    .line 34
    const-string/jumbo v5, "session_end_time"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 42
    .line 43
    const-string/jumbo v0, "session_content_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 51
    .line 52
    const-string/jumbo v0, "backup_select_from"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->o0:I

    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string/jumbo v1, "MsgBackup.BackupAndMigrateDateFragment"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "startTime = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ", endTime = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ", mCurContentType = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v4

    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->W:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->h0:Ljava/util/Calendar;

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->X:I

    .line 154
    .line 155
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Y:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    add-int/2addr v6, v4

    .line 177
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Z:I

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->a0:I

    .line 184
    .line 185
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 199
    .line 200
    const/16 v6, -0x1e

    .line 201
    .line 202
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 206
    .line 207
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v4

    .line 225
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->k0:I

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->i0:Ljava/util/Calendar;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->l0:I

    .line 234
    .line 235
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 236
    .line 237
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 238
    .line 239
    sub-int/2addr v0, v6

    .line 240
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 241
    .line 242
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->W:I

    .line 243
    .line 244
    sub-int/2addr v6, v4

    .line 245
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 246
    .line 247
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->X:I

    .line 248
    .line 249
    sub-int/2addr v7, v4

    .line 250
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 251
    .line 252
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->S:I

    .line 253
    .line 254
    iput v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->T:I

    .line 255
    .line 256
    iput v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->U:I

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    const/4 v0, 0x6

    .line 265
    new-array v0, v0, [Ljava/lang/Object;

    .line 266
    .line 267
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->j0:I

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    aput-object v6, v0, v3

    .line 274
    .line 275
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->k0:I

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    aput-object v3, v0, v4

    .line 282
    .line 283
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->l0:I

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    aput-object v3, v0, v2

    .line 290
    .line 291
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->V:I

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, 0x3

    .line 298
    aput-object v3, v0, v4

    .line 299
    .line 300
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->W:I

    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/4 v4, 0x4

    .line 307
    aput-object v3, v0, v4

    .line 308
    .line 309
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->X:I

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    aput-object v3, v0, v5

    .line 316
    .line 317
    const-string/jumbo v3, "initData date range: %s-%s-%s to %s-%s-%s"

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_2
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a07d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RadioGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->C:Landroid/widget/RadioGroup;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->r0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a07d2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/RadioGroup;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->I:Landroid/widget/RadioGroup;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->s0:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a133e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->D:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a07d3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->E:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a1335

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->F:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a07d4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->G:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a1336

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->H:Landroid/widget/TextView;

    .line 107
    .line 108
    return-void
.end method

.method private jh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v3, 0x7f0d15f5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;

    .line 37
    .line 38
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$g;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    const v3, 0x7f0a011f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 76
    .line 77
    const v3, 0x106000d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/high16 v3, 0x1000000

    .line 92
    .line 93
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$e;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const v5, 0x7f0a6b23

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f061055

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 136
    .line 137
    const v6, 0x7f0a612e

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/widget/Button;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 155
    .line 156
    const v7, 0x7f0a6b24

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Landroid/widget/Button;

    .line 164
    .line 165
    const v7, 0x7f125184

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$f;

    .line 179
    .line 180
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment$f;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 187
    .line 188
    if-ne v5, v1, :cond_4

    .line 189
    .line 190
    const v5, 0x7f125179

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    if-ne v5, v3, :cond_5

    .line 208
    .line 209
    const v5, 0x7f12517a

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 238
    .line 239
    if-ne v2, v1, :cond_7

    .line 240
    .line 241
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 246
    .line 247
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 251
    .line 252
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 258
    .line 259
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 260
    .line 261
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->S:I

    .line 266
    .line 267
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 271
    .line 272
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->T:I

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 278
    .line 279
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->U:I

    .line 280
    .line 281
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_7
    if-ne v2, v3, :cond_9

    .line 286
    .line 287
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->f0:Z

    .line 288
    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 292
    .line 293
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 297
    .line 298
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 304
    .line 305
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 306
    .line 307
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_8
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->S:I

    .line 312
    .line 313
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 317
    .line 318
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->T:I

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 324
    .line 325
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->U:I

    .line 326
    .line 327
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 328
    .line 329
    .line 330
    :cond_9
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    :catch_0
    :cond_a
    return-void
.end method

.method private kh()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->L:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->M:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->N:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->P:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->Q:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->K:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->R:I

    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->o0:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->gh()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->initUI()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->initData()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->dh()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public finish()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, ", contentType = "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", endtime = "

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string/jumbo v4, "MsgBackup.BackupAndMigrateDateFragment"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "date fragment finish called! before is correct date time-------> startTime = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 78
    .line 79
    iget-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 80
    .line 81
    cmp-long v0, v5, v7

    .line 82
    .line 83
    if-ltz v0, :cond_2

    .line 84
    .line 85
    iput-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 86
    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "date fragment finish called! after is correct date time-------> startTime = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 105
    .line 106
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "session_start_time"

    .line 138
    .line 139
    .line 140
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "session_end_time"

    .line 146
    .line 147
    .line 148
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->c0:J

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "session_start_time_str"

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "session_end_time_str"

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->n0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "session_content_type"

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->g0:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d178b

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a1335

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const v1, 0x7f0a07d3

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v1, 0x7f0a07d4

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const v1, 0x7f0a1336

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->e0:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->b0:J

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->m0:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :cond_3
    const/4 v0, 0x2

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->jh()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->t0:I

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;->jh()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
