.class public Lcom/tencent/mobileqq/widget/k;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/k$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/RelativeLayout;

.field F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Z

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:Lcom/tencent/mobileqq/widget/k$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x28

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/k;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const v5, 0x7f0d03f8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/k;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const v0, 0x7f130964

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const-string/jumbo v0, "qqlocalbar"

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/k;->G:Ljava/lang/String;

    const-string/jumbo v0, "doc"

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/k;->H:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/k;->J:Z

    const/16 v0, 0x51

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/k;->L:I

    const/4 v0, -0x2

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/widget/k;->M:I

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/k;->C:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/k;->D:Landroid/view/View;

    const p5, 0x7f0a1520

    .line 11
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/k;->E:Landroid/widget/RelativeLayout;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 13
    iput p4, p0, Lcom/tencent/mobileqq/widget/k;->I:I

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/k;->G:Ljava/lang/String;

    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/widget/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/k;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/widget/k;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/k;->W(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/widget/k;)Lcom/tencent/mobileqq/widget/k$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/k;->N:Lcom/tencent/mobileqq/widget/k$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic V(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/k;->dismiss()V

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

.method private synthetic W(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/k;->N:Lcom/tencent/mobileqq/widget/k$d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/k;->J:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "https://docs.qq.com/vip/capacity-pay?aid="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/k$d;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "https://docs.qq.com/vip/h5-pay?aid="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/k$d;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public Y(Lcom/tencent/mobileqq/widget/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/k;->N:Lcom/tencent/mobileqq/widget/k$d;

    .line 2
    .line 3
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-static {p0}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_2

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    const-string/jumbo v1, "DocsOverCapacityDialog"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "DocsOverCapacityDialog dismiss exception = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-void

    .line 38
    :goto_2
    invoke-static {p0}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/k;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    sget-boolean p1, Lcom/tencent/mobileqq/widget/av;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/k;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/util/QQUITextToSpeechHelper;->speak(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/k;->D:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/mobileqq/widget/k;->M:I

    .line 23
    .line 24
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 25
    .line 26
    iget v3, v0, Lcom/tencent/mobileqq/widget/k;->L:I

    .line 27
    .line 28
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 29
    .line 30
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    iget v4, v0, Lcom/tencent/mobileqq/widget/k;->I:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 56
    .line 57
    const-string/jumbo v5, "vipLevel"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v3, v2

    .line 74
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v6, "fileType"

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/tencent/mobileqq/widget/k;->H:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 90
    .line 91
    const-string/jumbo v6, "topIcon"

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    move-object v4, v5

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v3, v2

    .line 105
    :cond_3
    :goto_1
    const/4 v5, 0x3

    .line 106
    if-ne v3, v5, :cond_4

    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/k;->J:Z

    .line 109
    .line 110
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/k;->G:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v6, "qqscan"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    const-string/jumbo v3, "exportdoc"

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/k;->H:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v6, "pdf"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    const-string/jumbo v3, "pdf2word"

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const-string/jumbo v3, "swtichtooldoc"

    .line 141
    .line 142
    .line 143
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "txdocs_an_h5_"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/k;->G:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "_space_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "_"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/k;->H:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const v6, 0x7f0a7814

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/tencent/image/URLImageView;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v9, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const v10, 0x7f0850d0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iput-object v9, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    sget-object v9, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    iput-object v9, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    invoke-static {v4, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v8, Lcom/tencent/mobileqq/widget/k$a;

    .line 238
    .line 239
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/widget/k$a;-><init>(Lcom/tencent/mobileqq/widget/k;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v8}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lcom/tencent/mobileqq/widget/k$b;

    .line 246
    .line 247
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/widget/k$b;-><init>(Lcom/tencent/mobileqq/widget/k;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v8}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    const v4, 0x7f0a0f79

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Landroid/widget/ImageButton;

    .line 264
    .line 265
    new-instance v6, Lcom/tencent/mobileqq/widget/i;

    .line 266
    .line 267
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/widget/i;-><init>(Lcom/tencent/mobileqq/widget/k;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const v4, 0x7f0a3ef9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Landroid/widget/Button;

    .line 281
    .line 282
    new-instance v6, Lcom/tencent/mobileqq/widget/j;

    .line 283
    .line 284
    invoke-direct {v6, v0, v3}, Lcom/tencent/mobileqq/widget/j;-><init>(Lcom/tencent/mobileqq/widget/k;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    const v6, 0x7f0a6b95

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 300
    .line 301
    const-string/jumbo v9, "mainTitle"

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    const-string/jumbo v10, "text"

    .line 309
    .line 310
    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Ljava/util/ArrayList;

    .line 320
    .line 321
    if-eqz v8, :cond_a

    .line 322
    .line 323
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_8

    .line 343
    .line 344
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_8
    iget-boolean v8, v0, Lcom/tencent/mobileqq/widget/k;->J:Z

    .line 355
    .line 356
    if-eqz v8, :cond_9

    .line 357
    .line 358
    const v8, 0x7f120cd9

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    const v8, 0x7f120cd7

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 369
    .line 370
    .line 371
    :cond_a
    :goto_3
    const v6, 0x7f0a669b

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Landroid/widget/TextView;

    .line 379
    .line 380
    const v8, 0x7f0a669c

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Landroid/widget/TextView;

    .line 388
    .line 389
    const v9, 0x7f0a669d

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Landroid/widget/TextView;

    .line 397
    .line 398
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 399
    .line 400
    const-string/jumbo v11, "description"

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    const/4 v12, 0x2

    .line 408
    if-eqz v9, :cond_f

    .line 409
    .line 410
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Ljava/util/ArrayList;

    .line 417
    .line 418
    move v11, v7

    .line 419
    :goto_4
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-ge v11, v13, :cond_f

    .line 427
    .line 428
    if-ge v11, v5, :cond_f

    .line 429
    .line 430
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    check-cast v13, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    if-nez v14, :cond_e

    .line 447
    .line 448
    if-eqz v11, :cond_d

    .line 449
    .line 450
    if-eq v11, v2, :cond_c

    .line 451
    .line 452
    if-eq v11, v12, :cond_b

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_c
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    :cond_e
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_f
    const v1, 0x7f0a6b64

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Landroid/widget/LinearLayout;

    .line 486
    .line 487
    const v6, 0x7f0a6b65

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Landroid/widget/LinearLayout;

    .line 495
    .line 496
    const v8, 0x7f0a6b66

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Landroid/widget/LinearLayout;

    .line 504
    .line 505
    const v9, 0x7f0a6b4f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Landroid/widget/TextView;

    .line 513
    .line 514
    const v11, 0x7f0a6b50

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    check-cast v11, Landroid/widget/TextView;

    .line 522
    .line 523
    const v13, 0x7f0a6b51

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    check-cast v13, Landroid/widget/TextView;

    .line 531
    .line 532
    iget-object v14, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 533
    .line 534
    const-string/jumbo v15, "mainContent"

    .line 535
    .line 536
    .line 537
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-eqz v14, :cond_14

    .line 542
    .line 543
    iget-object v14, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    check-cast v14, Ljava/util/ArrayList;

    .line 550
    .line 551
    move v15, v7

    .line 552
    :goto_6
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ge v15, v7, :cond_14

    .line 560
    .line 561
    if-ge v15, v5, :cond_14

    .line 562
    .line 563
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Ljava/util/Map;

    .line 568
    .line 569
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v16

    .line 579
    if-nez v16, :cond_13

    .line 580
    .line 581
    if-eqz v15, :cond_12

    .line 582
    .line 583
    if-eq v15, v2, :cond_11

    .line 584
    .line 585
    if-eq v15, v12, :cond_10

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_10
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_11
    const/4 v2, 0x0

    .line 597
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_12
    const/4 v2, 0x0

    .line 605
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    :cond_13
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    const/4 v7, 0x0

    .line 615
    goto :goto_6

    .line 616
    :cond_14
    const v1, 0x7f0a31cb

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Landroid/widget/TextView;

    .line 624
    .line 625
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 626
    .line 627
    const-string/jumbo v5, "moreInfo"

    .line 628
    .line 629
    .line 630
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_15

    .line 635
    .line 636
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/k;->K:Ljava/util/Map;

    .line 637
    .line 638
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/util/ArrayList;

    .line 643
    .line 644
    if-eqz v2, :cond_15

    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/util/Map;

    .line 652
    .line 653
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_15

    .line 667
    .line 668
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Ljava/lang/CharSequence;

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    :cond_15
    new-instance v2, Lcom/tencent/mobileqq/widget/k$c;

    .line 678
    .line 679
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/widget/k$c;-><init>(Lcom/tencent/mobileqq/widget/k;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/k;->J:Z

    .line 686
    .line 687
    if-eqz v1, :cond_16

    .line 688
    .line 689
    const v1, 0x7f120cd4

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 693
    .line 694
    .line 695
    :cond_16
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
