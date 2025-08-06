.class Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->j(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->e(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_9

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->f(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_9

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    if-ge v3, v0, :cond_8

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    instance-of v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    check-cast v5, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v6, v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    check-cast v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;->f:Landroid/graphics/RectF;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v5, 0x0

    .line 100
    :goto_1
    if-nez v5, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 110
    .line 111
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->g(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/high16 v9, 0x41d80000    # 27.0f

    .line 120
    .line 121
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sub-int/2addr v8, v10

    .line 126
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-int/2addr v8, v9

    .line 137
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "mUpdatePointPositionRunnable location\uff1a"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, " locInView:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string/jumbo v6, "IQRScanConst_ScannerMultiResultSelectView"

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->d(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/widget/FrameLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->h(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->i(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Z)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_3
    return-void
.end method
