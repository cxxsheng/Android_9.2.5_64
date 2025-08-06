.class Lcom/tencent/mobileqq/dating/widget/InputBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dating/widget/InputBar;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dating/widget/InputBar;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->d(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->d:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/dating/widget/InputBar;->a(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->c(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 92
    .line 93
    const/high16 v2, 0x42740000    # 61.0f

    .line 94
    .line 95
    mul-float/2addr v2, v1

    .line 96
    float-to-int v2, v2

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/widget/InputBar;->a(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v4, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->d:I

    .line 104
    .line 105
    sub-int/2addr v3, v4

    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v3, v4

    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mobileqq/dating/widget/InputBar;->g(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v0, v4

    .line 124
    add-int/lit8 v0, v0, -0x1

    .line 125
    .line 126
    mul-int/2addr v0, v2

    .line 127
    sub-int/2addr v3, v0

    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    int-to-float v0, v3

    .line 141
    const/high16 v2, 0x42700000    # 60.0f

    .line 142
    .line 143
    mul-float/2addr v1, v2

    .line 144
    sub-float/2addr v0, v1

    .line 145
    float-to-int v3, v0

    .line 146
    :cond_3
    if-lez v3, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->b(Lcom/tencent/mobileqq/dating/widget/InputBar;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->b(Lcom/tencent/mobileqq/dating/widget/InputBar;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 172
    .line 173
    new-instance v1, Landroid/view/View;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->h(Lcom/tencent/mobileqq/dating/widget/InputBar;Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->b(Lcom/tencent/mobileqq/dating/widget/InputBar;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 194
    .line 195
    const/4 v2, -0x1

    .line 196
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->b(Lcom/tencent/mobileqq/dating/widget/InputBar;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/widget/InputBar;->f(Lcom/tencent/mobileqq/dating/widget/InputBar;)Lcom/tencent/widget/ListView;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/widget/InputBar;->g(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/dating/widget/InputBar;->c(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/2addr v1, v2

    .line 236
    iget v2, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->d:I

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/widget/InputBar;->e(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sub-int/2addr v2, v3

    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/dating/widget/InputBar$1;->this$0:Lcom/tencent/mobileqq/dating/widget/InputBar;

    .line 246
    .line 247
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/widget/InputBar;->a(Lcom/tencent/mobileqq/dating/widget/InputBar;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sub-int/2addr v2, v3

    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
