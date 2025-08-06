.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/s;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/r;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->O0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private O0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lir/a;->a()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "dt_clck"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public E0(ZZZ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->E0(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public F0(ZZZ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F0(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected M0(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected k0(I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 7
    .line 8
    const v2, 0x7f1249e2

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x400

    .line 16
    .line 17
    const v5, 0x7d05012b

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v5, v6, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 29
    .line 30
    const v2, 0x7f1249fa

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/32 v7, 0x40000

    .line 38
    .line 39
    .line 40
    const v9, 0x7f080a08

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v7, v8, v9, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v9, 0x4

    .line 47
    .line 48
    invoke-virtual {v0, v9, v10, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 52
    .line 53
    const v2, 0x7f1249f9

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v11, 0x7d05012e

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v5, v6, v11, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v5, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 72
    .line 73
    const v2, 0x7f1249fc

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v11, 0x7d05012c

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v9, v10, v11, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v9, 0x40

    .line 87
    .line 88
    invoke-virtual {v0, v9, v10, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/high16 v1, 0x80000

    .line 92
    .line 93
    and-int v2, p1, v1

    .line 94
    .line 95
    const v11, 0x7f1249f1

    .line 96
    .line 97
    .line 98
    const v12, 0x7d050132

    .line 99
    .line 100
    .line 101
    const v13, 0x7f1249f7

    .line 102
    .line 103
    .line 104
    const v14, 0x7d05012f

    .line 105
    .line 106
    .line 107
    if-ne v2, v1, :cond_0

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/a;->a()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const v15, 0x7f1249fb

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const-wide/32 v5, 0x80000

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v5, v6, v2, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 132
    .line 133
    invoke-static {v13}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v9, v10, v14, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7, v8, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 144
    .line 145
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-wide/16 v3, 0x8

    .line 150
    .line 151
    invoke-direct {v1, v3, v4, v12, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5, v6, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move-wide v1, v5

    .line 159
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 160
    .line 161
    invoke-static {v13}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct {v5, v9, v10, v14, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3, v4, v5}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 172
    .line 173
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v3, v1, v2, v12, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7, v8, v3}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public p0()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method protected q0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06052a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method protected u0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->Z:Landroid/support/v4/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 7
    .line 8
    const v2, 0x7f1249f9

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    const v5, 0x7d05012e

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 27
    .line 28
    const v2, 0x7f1249fc

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x4

    .line 36
    .line 37
    const v5, 0x7d05012c

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 47
    .line 48
    const v2, 0x7f1249f1

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide/16 v3, 0x8

    .line 56
    .line 57
    const v5, 0x7d050132

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 67
    .line 68
    const v2, 0x7f1249f7

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide/16 v3, 0x40

    .line 76
    .line 77
    const v5, 0x7d05012f

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 87
    .line 88
    const v2, 0x7f1249e2

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-wide/16 v3, 0x400

    .line 96
    .line 97
    const v5, 0x7d05012b

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 107
    .line 108
    const v2, 0x7f1249fa

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide/32 v3, 0x40000

    .line 116
    .line 117
    .line 118
    const v5, 0x7f080a08

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/a;->a()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const v3, 0x7f1249fb

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-wide/32 v4, 0x80000

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r$d;-><init>(JILjava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v5, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected x0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->x0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7d06026c

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const-string/jumbo v0, "em_image_edit_back"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->r0()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "item"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "em_image_edit_finish"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->O0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "finish button click report extrasMap: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "Q.qqstory.record.EditVideoButton"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "em_image_edit_download"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x7d0600c2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected y0(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;->y0(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p2, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    const/high16 v0, 0x40000

    .line 19
    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x80000

    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p2, "em_bas_ai_erase "

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p2, "em_image_edit_mosaic"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p2, "em_image_edit_filter "

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string/jumbo p2, "em_image_edit_sticker "

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string/jumbo p2, "em_image_edit_size "

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string/jumbo p2, "em_image_edit_word"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;->N0(Landroid/view/View;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
