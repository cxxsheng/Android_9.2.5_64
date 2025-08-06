.class public abstract Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;,
        Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;,
        Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Z

.field protected D:Z

.field private E:Z

.field protected F:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

.field protected G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

.field protected H:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

.field protected I:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;

.field private J:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

.field private K:Z

.field protected d:Landroid/support/v7/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field protected h:I

.field protected i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->i:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method private synthetic F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p4, v1, v2

    .line 6
    .line 7
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "callback: %s-%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "onDownloadMaterial"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    aget p4, v1, p4

    .line 34
    .line 35
    if-eq p4, v3, :cond_2

    .line 36
    .line 37
    if-eq p4, v0, :cond_1

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    if-eq p4, p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    int-to-double p3, p5

    .line 44
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr p3, v0

    .line 50
    double-to-int p3, p3

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$2;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$2;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->W(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 68
    .line 69
    .line 70
    sget-object p4, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 71
    .line 72
    invoke-direct {p0, p4, p3, p2, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "-90000000"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->L(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo p4, "0"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->L(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p4, Lsb3/a;->a:Lsb3/a;

    .line 89
    .line 90
    new-instance p5, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;

    .line 91
    .line 92
    invoke-direct {p5, p0, p2, p1, p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$3;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1, p5}, Lsb3/a;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private synthetic G(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 6

    .line 1
    rem-int/lit8 v0, p5, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p4, v0, v2

    .line 11
    .line 12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    aput-object p5, v0, v1

    .line 17
    .line 18
    const-string/jumbo p5, "callback: %s-%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    const-string/jumbo v0, "onPreExecute"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p5}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p5, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 32
    .line 33
    if-ne p4, p5, :cond_5

    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 36
    .line 37
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->X(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    const-string/jumbo v0, "isApplyMaterialLocal"

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "start"

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_4

    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 57
    .line 58
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const-string/jumbo v4, "isMaterialReady"

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, p1, v5}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    const/16 v4, 0x64

    .line 79
    .line 80
    if-ne p4, v4, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-gez p4, :cond_2

    .line 88
    .line 89
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 90
    .line 91
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->R(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, "onDownloadMaterial"

    .line 95
    .line 96
    .line 97
    invoke-static {p4, p1, v0}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p4, Lcom/tencent/mobileqq/wink/view/e;

    .line 101
    .line 102
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/e;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/wink/flow/c;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-array p3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 112
    .line 113
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p3, v2

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    aput-object p2, p3, v1

    .line 132
    .line 133
    const-string/jumbo p2, "run into wrong branch: isMaterialReady=%s, downloadProgress=%s"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo p3, "executeApplyMaterialTask"

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_0
    invoke-direct {p0, p5, p3, p2, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const-string/jumbo p3, "onApplyMaterialOnline"

    .line 152
    .line 153
    .line 154
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 158
    .line 159
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic H(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 8

    .line 1
    rem-int/lit8 v0, p6, 0x14

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p5, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p6

    .line 16
    aput-object p6, v0, v1

    .line 17
    .line 18
    const-string/jumbo p6, "callback: %s-%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    const-string/jumbo v0, "onPostDownloadMaterial"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p6}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    new-instance v7, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;

    .line 36
    .line 37
    move-object v0, v7

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p2

    .line 40
    move v3, p3

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p5

    .line 43
    move v6, p4

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$4;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic I(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->J:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

    .line 2
    .line 3
    const v1, 0x7f120248

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->J:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->showByQueue(Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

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
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic J(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/wink/utils/b;->f(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onPostDownloadMaterial"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p4, v1}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 11
    .line 12
    new-instance v7, Lcom/tencent/mobileqq/wink/view/d;

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p4

    .line 17
    move-object v4, p1

    .line 18
    move v5, p3

    .line 19
    move v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/view/d;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p3, p4, v7}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->J1(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private L(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lha3/e;->d()Lha3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lha3/e;->c(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, v0, v3

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "P_MATERIAL_DOWNLOAD_FINISH"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-interface {v2, p1, p2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "AbsWinkMaterialPanelContentAdapter"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "reportMaterialDownloadCost time < 0"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private W(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/view/a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/view/a;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->H(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->J(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->W(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "onPreExecute"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lha3/e;->d()Lha3/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lha3/e;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/view/c;

    .line 29
    .line 30
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/wink/view/c;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, p3, v1}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->u3(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string/jumbo p1, "AbsWinkMaterialPanelContentAdapter"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "executeApplyMaterialTask: null material"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public B(Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 31
    .line 32
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    return p1
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public D()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method protected E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->x(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->I:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;->a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/dt;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->m:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->i:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/wink/editor/c;->t1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->y(IILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 56
    .line 57
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->X(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    sget-object v1, Lsb3/a;->a:Lsb3/a;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$a;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2}, Lsb3/a;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public M(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->g(Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/wink/utils/b;->f(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->h(Ljava/util/List;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "select material id: %s"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v3, "AbsWinkMaterialPanelContentAdapter"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 56
    .line 57
    iget-object v5, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "add mUnCategorizedMaterial "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v3, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v1, v2

    .line 93
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ge v1, v3, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 116
    .line 117
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 132
    .line 133
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->O(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 134
    .line 135
    .line 136
    return v0

    .line 137
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    return v2
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 2
    .line 3
    return-void
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->H:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 2
    .line 3
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->I:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$e;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMaterials size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AbsWinkMaterialPanelContentAdapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public Y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->a0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public a0(IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->K:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->b0(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(IZZ)V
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " setSelectedIndex:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AbsWinkMaterialPanelContentAdapter"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-ltz p1, :cond_2

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    instance-of p3, p3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/wink/view/b;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/b;-><init>(Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;IIZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public c0(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 37
    .line 38
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->a0(IZ)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return v1
.end method

.method public d0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/c;->g(Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e0(Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->J:Lcom/tencent/mobileqq/widget/QQToast$IToastValidListener;

    .line 2
    .line 3
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/c;->f1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->H:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, p2, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;->a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->d:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    return-void
.end method

.method protected abstract w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">(TT;I",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation
.end method

.method protected x(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method public z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 37
    .line 38
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-object v1
.end method
