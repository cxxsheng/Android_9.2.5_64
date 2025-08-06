.class public Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;
.super Lcom/tencent/mobileqq/activity/LbsBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Landroid/content/DialogInterface$OnDismissListener;

.field private a0:Lcom/tencent/mobileqq/widget/selectorview/h$b;

.field private b0:Z

.field c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field private d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private g0:I

.field private h0:Z

.field private i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field private j0:Ljava/lang/String;

.field private k0:I

.field l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation
.end field

.field m0:[Ljava/lang/Object;

.field n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field o0:[I

.field p0:[Ljava/lang/String;

.field q0:I

.field r0:Ljava/lang/String;

.field s0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

.field t0:Lcom/tencent/widget/ActionSheet;

.field u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field v0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

.field w0:J

.field final x0:I

.field y0:Landroid/os/Handler;

.field private z0:Lcom/tencent/mobileqq/app/bh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 21
    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$b;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->s0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->v0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->w0:J

    .line 44
    .line 45
    const/16 v0, 0x3e8

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->x0:I

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$f;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$f;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->y0:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$g;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z0:Lcom/tencent/mobileqq/app/bh;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A0:Landroid/content/DialogInterface$OnDismissListener;

    .line 69
    .line 70
    return-void
.end method

.method private A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private B3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->a0:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/selectorview/h$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->a0:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->a0:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/selectorview/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->a0:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r3()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->x()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->l0:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 48
    .line 49
    new-array v1, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 52
    .line 53
    new-array v1, v0, [Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 56
    .line 57
    new-array v1, v0, [I

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    move v3, v2

    .line 70
    move v4, v3

    .line 71
    :goto_0
    if-ge v3, v1, :cond_6

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v5, v5, v3

    .line 76
    .line 77
    const-string/jumbo v6, "0"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v5, v4

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object v6, v6, v3

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 108
    .line 109
    aput-object v0, v5, v4

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 114
    .line 115
    aget-object v6, v6, v4

    .line 116
    .line 117
    check-cast v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 120
    .line 121
    aget-object v7, v7, v3

    .line 122
    .line 123
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q3(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    aput v6, v5, v4

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    if-nez v4, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v1, v4

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 160
    .line 161
    aput-object v0, v1, v4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 165
    .line 166
    if-ge v4, v1, :cond_8

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aput-object v0, v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_0
    move-exception v0

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    const-string/jumbo v2, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "LocationSelectActivity"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    return-void
.end method

.method private initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param_is_popup"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->h0:Z

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$a;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x7f120faf

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->enableRightHighlight(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v0, 0x7f12076f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v3, 0x7f083670

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v3, 0x7f0a10d7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f0a10d6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0a10d8

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    if-ne v0, v5, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v0, 0x7f120a4f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a165f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    const v0, 0x7f120a51

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v5, 0x7f120a58

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 177
    .line 178
    const v1, 0x7f125032

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "param_title"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v5, 0x7f120a4c

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const v0, 0x7f125034

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move-object v0, v4

    .line 247
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 248
    .line 249
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 262
    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const v6, 0x7f125030

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v4, 0x7f120a52

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 315
    .line 316
    if-nez v0, :cond_8

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 319
    .line 320
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 325
    .line 326
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "param_location_param"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->j0:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h0(Ljava/lang/String;)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 349
    .line 350
    if-eqz v1, :cond_9

    .line 351
    .line 352
    aget-object v3, v0, v3

    .line 353
    .line 354
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    aget-object v0, v0, v2

    .line 363
    .line 364
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->j0:Ljava/lang/String;

    .line 365
    .line 366
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->j0:Ljava/lang/String;

    .line 369
    .line 370
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 374
    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const v2, 0x7f12502e

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d()Lcom/tencent/widget/MultiImageTextView;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    :goto_4
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private m3()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "0"

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 32
    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "-"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private n3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private o3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$10;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q3(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private r3()[Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget v5, v4, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->addressType:I

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x1

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v5

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private s3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param_location"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->x3()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->G()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    aget-object v1, v0, v2

    .line 31
    .line 32
    const-string/jumbo v3, "0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    aget-object v1, v0, v2

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    const/4 v2, 0x1

    .line 48
    :goto_0
    if-ge v2, v1, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 51
    .line 52
    add-int/lit8 v4, v2, -0x1

    .line 53
    .line 54
    aget-object v5, v0, v2

    .line 55
    .line 56
    aput-object v5, v3, v4

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method private u3()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->l0:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->l0:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/selectorview/c;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$c;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/c;->t0(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->B3()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private v3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;-><init>(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f123b50

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->v(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->e()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b0:Z

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->B3()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "LocationSelectActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b0:Z

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o3()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private w3()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f1222f1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->w0:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z0:Lcom/tencent/mobileqq/app/bh;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/LBSHandler;->J2()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f0808db

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private x3()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 12
    .line 13
    return-void
.end method

.method private y3([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_get_lbs_location"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->O([Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "location"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "select_location_broadcast_callback"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private z3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 15
    .line 16
    const p2, 0x7f125036

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v5, v6

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v5, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v1, v5, v3

    .line 38
    .line 39
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v2, 0x3e8

    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    if-ne v4, v2, :cond_5

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    if-ne v4, v2, :cond_5

    .line 53
    .line 54
    const-string/jumbo v2, "key_country_code"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "doOnActivityResult | should not be here, can not get country by code ! result code = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "LocationSelectActivity"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->x3()V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->initData()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const v3, 0x7f125035

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f12502f

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d()Lcom/tencent/widget/MultiImageTextView;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 204
    .line 205
    const-string/jumbo v2, ""

    .line 206
    .line 207
    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    const-string/jumbo v4, "CliOper"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "0X8004247"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, "0X8004247"

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v11, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v11}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const-string/jumbo v12, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v13, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v14, ""

    .line 257
    .line 258
    .line 259
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_4
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    const-string/jumbo v16, "CliOper"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v17, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v18, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v19, "0X8004249"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v20, "0X8004249"

    .line 278
    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    const-string/jumbo v24, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v25, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v26, ""

    .line 312
    .line 313
    .line 314
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "param_req_type"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 51
    .line 52
    const-string/jumbo v0, "source_from"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->k0:I

    .line 60
    .line 61
    :cond_1
    const p1, 0x7f0d160f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->s3()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->initData()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->initView()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->l3()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->z0:Lcom/tencent/mobileqq/app/bh;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;->doOnDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected getContentTipsForEnableLbs()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f120a41

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected onBackEvent()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    new-array v2, v2, [Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v5, "0"

    .line 38
    .line 39
    .line 40
    aput-object v5, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v5, v2, v3

    .line 44
    .line 45
    aput-object v5, v2, v1

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    array-length v5, v5

    .line 52
    move v6, v4

    .line 53
    :goto_0
    if-ge v6, v5, :cond_2

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 56
    .line 57
    aget-object v7, v7, v6

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v8, v7, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->addressType:I

    .line 63
    .line 64
    iget-object v7, v7, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v7, v2, v8

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    const-string/jumbo v5, "param_location"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n3()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 82
    .line 83
    const-string/jumbo v7, "param_location_param"

    .line 84
    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "-"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m3()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g0:I

    .line 133
    .line 134
    if-eq v5, v3, :cond_6

    .line 135
    .line 136
    if-ne v5, v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_3
    const-string/jumbo v1, ""

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->y3([Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, -0x1

    .line 153
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->h0:Z

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    const v0, 0x7f01001e

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return v4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a10d7

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v3, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "0X8004246"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "0X8004246"

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b0:Z

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$2;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$2;-><init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;->checkAndEnableLbs(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const v1, 0x7f0a10d6

    .line 79
    .line 80
    .line 81
    if-ne v0, v1, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u3()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const v1, 0x7f0a10d8

    .line 88
    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->v3()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/LbsBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onLBSForbidden()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method p3(Z[Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftTextColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    array-length p1, p2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-ne p1, v3, :cond_5

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    aget-object p1, p2, v0

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 40
    .line 41
    aget-object v2, p2, v0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    if-eqz v2, :cond_4

    .line 48
    .line 49
    aget-object p1, p2, v0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->r0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->x3()V

    .line 54
    .line 55
    .line 56
    array-length p1, p2

    .line 57
    :goto_0
    if-ge v1, p1, :cond_2

    .line 58
    .line 59
    aget-object v2, p2, v1

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p0:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v3, p2, v1

    .line 70
    .line 71
    aput-object v3, v2, v0

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->initData()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f125031

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->i0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    const-string/jumbo p1, ""

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m3()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 134
    .line 135
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->A3(Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f125033

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "invalid country code!! | cournty code is :"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    aget-object p2, p2, v0

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo p2, "LocationSelectActivity"

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const p1, 0x7f120a47

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    return-void
.end method
