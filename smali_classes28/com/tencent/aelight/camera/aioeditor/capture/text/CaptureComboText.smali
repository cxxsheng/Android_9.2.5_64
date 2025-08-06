.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:F

.field private E:F

.field private F:F

.field private G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

.field private H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

.field private volatile I:I

.field private volatile J:F

.field private K:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;FFF)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFF)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->K:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->C:Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->D:F

    .line 28
    .line 29
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->E:F

    .line 30
    .line 31
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->F:F

    .line 32
    .line 33
    const/4 p2, 0x7

    .line 34
    invoke-static {p2}, Lcr/f;->c(I)Lcr/e;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "CaptureComboText id is: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "QComboDText"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->J:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;I)I
    .locals 13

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
    const-string/jumbo v1, "apply ComboText"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QComboDText"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->C:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;->b(ILjava/util/List;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->F:F

    .line 85
    .line 86
    mul-float/2addr v2, v3

    .line 87
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->w()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    div-float v7, v2, v3

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->D:F

    .line 96
    .line 97
    sget v4, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 98
    .line 99
    int-to-float v5, v4

    .line 100
    mul-float/2addr v5, v3

    .line 101
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->E:F

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    mul-float v6, v3, v4

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->w()F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move-object v4, v2

    .line 118
    invoke-direct/range {v4 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;-><init>(FFFFFFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->h:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->n0()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->K(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->L(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->j0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lrr/a;->n()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const v0, 0x7f12367c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$1;

    .line 175
    .line 176
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    return v1
.end method

.method public h()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QComboDText"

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
    const-string/jumbo v3, "CaptureComboText download, state is: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v3, :cond_8

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v0, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->m()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "CaptureComboText download, bean is null."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string/jumbo v0, "startDownload dynamicText is usable."

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 123
    .line 124
    .line 125
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 126
    .line 127
    return v2

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->K:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->s(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V

    .line 135
    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 138
    .line 139
    return v3

    .line 140
    :cond_8
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 141
    .line 142
    return v0
.end method

.method public i()F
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
    const-string/jumbo v1, "CaptureComboText getProgress, progress is: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->J:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QComboDText"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->J:F

    .line 35
    .line 36
    const v1, 0x3c23d70a    # 0.01f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    return v0
.end method

.method public j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->H:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->G:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->I:I

    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "CaptureComboText getState, state is: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " id is: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "QComboDText"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v0
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->f0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->P()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lrr/a;->n()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Text@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->C:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "@"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
