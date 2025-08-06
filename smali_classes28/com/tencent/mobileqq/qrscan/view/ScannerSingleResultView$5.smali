.class Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_8

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->n(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_8

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->c(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_8

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    :goto_0
    const/4 v3, 0x1

    .line 57
    if-ge v2, v0, :cond_7

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/widget/FrameLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    instance-of v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v5, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    instance-of v6, v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    check-cast v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/QMiniResult;->f:Landroid/graphics/RectF;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v5, 0x0

    .line 101
    :goto_1
    if-nez v5, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 111
    .line 112
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->d(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/high16 v9, 0x41d80000    # 27.0f

    .line 121
    .line 122
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    sub-int/2addr v8, v10

    .line 127
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sub-int/2addr v8, v9

    .line 138
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "mUpdatePointPositionRunnable location\uff1a"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, " locInView:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string/jumbo v6, "IQRScanConst_ScannerSingleResultView"

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->m(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Landroid/widget/FrameLayout;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$5;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 189
    .line 190
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->e(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Z)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_3
    return-void
.end method
