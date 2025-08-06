.class Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private column:I

.field private row:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

.field private viewInited:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDataChanged()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->getColumnNum()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->getRowNum()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    move v7, v6

    .line 39
    :goto_0
    if-ge v6, v4, :cond_3

    .line 40
    .line 41
    move v8, v5

    .line 42
    :goto_1
    if-ge v8, v0, :cond_2

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 45
    .line 46
    iget-object v9, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-gt v9, v7, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 56
    .line 57
    iget-object v9, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iget-object v10, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 68
    .line 69
    invoke-virtual {v11, v7, v9, v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->bindView(ILandroid/widget/RelativeLayout;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "[Performance] EmoticonLinearLayout onDataChanged, bindView duration: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sub-long/2addr v4, v2

    .line 107
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", type="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 117
    .line 118
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelViewType:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "EmoticonLinearLayout"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public onStructChanged(II)V
    .locals 16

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
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v8, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v7

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v8, v6

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v8, v4

    .line 36
    .line 37
    invoke-interface {v3, v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->row:I

    .line 42
    .line 43
    if-ne v3, v1, :cond_1

    .line 44
    .line 45
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->column:I

    .line 46
    .line 47
    if-ne v3, v2, :cond_1

    .line 48
    .line 49
    iget-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->viewInited:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->row:I

    .line 55
    .line 56
    iput v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->column:I

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->getAddedHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    div-int/2addr v3, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v3, v7

    .line 84
    :goto_0
    const/16 v5, 0x3c

    .line 85
    .line 86
    if-le v3, v5, :cond_3

    .line 87
    .line 88
    move v3, v5

    .line 89
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 90
    .line 91
    invoke-virtual {v5, v7, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    move v3, v7

    .line 95
    move v5, v3

    .line 96
    :goto_1
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->row:I

    .line 97
    .line 98
    const-string/jumbo v9, "EmoticonLinearLayout"

    .line 99
    .line 100
    .line 101
    if-ge v3, v8, :cond_a

    .line 102
    .line 103
    new-instance v8, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 106
    .line 107
    iget-object v10, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->context:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    move v13, v7

    .line 129
    :goto_2
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->column:I

    .line 130
    .line 131
    if-ge v13, v14, :cond_9

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v14, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 142
    .line 143
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 144
    .line 145
    iget-object v15, v15, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-ge v5, v15, :cond_4

    .line 152
    .line 153
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 154
    .line 155
    iget-object v15, v15, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v15, 0x0

    .line 165
    :goto_3
    if-nez v15, :cond_7

    .line 166
    .line 167
    new-instance v15, Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 170
    .line 171
    iget-object v12, v12, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->context:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {v15, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lcom/tencent/image/URLImageView;

    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->context:Landroid/content/Context;

    .line 181
    .line 182
    invoke-direct {v12, v6}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v6, 0x7f0a679b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v6}, Landroid/view/View;->setId(I)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 192
    .line 193
    iget v6, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelViewType:I

    .line 194
    .line 195
    const/16 v7, 0x7d7

    .line 196
    .line 197
    if-eq v6, v7, :cond_6

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    const-string/jumbo v6, "Should not reach here, check your code!!!"

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    const/4 v7, 0x0

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    .line 215
    const/4 v7, -0x2

    .line 216
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    const/16 v7, 0xd

    .line 220
    .line 221
    invoke-virtual {v6, v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 225
    .line 226
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 237
    .line 238
    iget-object v6, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Landroid/view/ViewGroup;

    .line 249
    .line 250
    if-eqz v6, :cond_8

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_5
    invoke-virtual {v8, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    const/high16 v12, 0x3f800000    # 1.0f

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_9
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 268
    .line 269
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_a
    move v3, v6

    .line 278
    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->viewInited:Z

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v5, "[Performance] EmoticonLinearLayout create duration: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    sub-long/2addr v5, v1

    .line 302
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, ", type="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 312
    .line 313
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelViewType:I

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v9, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    return-void
.end method
