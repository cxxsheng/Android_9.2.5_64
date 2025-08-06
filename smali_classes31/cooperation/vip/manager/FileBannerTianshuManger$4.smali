.class Lcooperation/vip/manager/FileBannerTianshuManger$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/FileBannerTianshuManger;->i(Ljava/lang/String;Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/vip/manager/FileBannerTianshuManger;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/FileBannerTianshuManger;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FileBannerTianshuManger"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->d:Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 9
    .line 10
    iget-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->d:Lmqq/util/WeakReference;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->i:Landroid/view/View;

    .line 17
    .line 18
    const v3, 0x7f0a0819

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/ViewStub;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcooperation/vip/manager/FileBannerTianshuManger;->b(Lcooperation/vip/manager/FileBannerTianshuManger;Landroid/view/ViewStub;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 31
    .line 32
    invoke-static {v1}, Lcooperation/vip/manager/FileBannerTianshuManger;->a(Lcooperation/vip/manager/FileBannerTianshuManger;)Landroid/view/ViewStub;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "mFileAssistantBannerViewStub  is null "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 46
    .line 47
    invoke-static {v1}, Lcooperation/vip/manager/FileBannerTianshuManger;->a(Lcooperation/vip/manager/FileBannerTianshuManger;)Landroid/view/ViewStub;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 55
    .line 56
    iget-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->i:Landroid/view/View;

    .line 57
    .line 58
    const v3, 0x7f0a0818

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 66
    .line 67
    iput-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->g:Lcom/tencent/image/URLImageView;

    .line 68
    .line 69
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 70
    .line 71
    iget-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->i:Landroid/view/View;

    .line 72
    .line 73
    const v3, 0x7f0a0817

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    iput-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->h:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 85
    .line 86
    iget-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->i:Landroid/view/View;

    .line 87
    .line 88
    const v3, 0x7f0a0816

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->f:Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 98
    .line 99
    iget-object v1, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->g:Lcom/tencent/image/URLImageView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcooperation/vip/manager/FileBannerTianshuManger;->f()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcooperation/vip/manager/FileBannerTianshuManger;->e()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 122
    .line 123
    iget-object v2, v2, Lcooperation/vip/manager/FileBannerTianshuManger;->g:Lcom/tencent/image/URLImageView;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 129
    .line 130
    iget-object v2, v2, Lcooperation/vip/manager/FileBannerTianshuManger;->g:Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    iget-object v3, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->d:Lcom/tencent/image/URLDrawable;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 138
    .line 139
    iget-object v2, v2, Lcooperation/vip/manager/FileBannerTianshuManger;->h:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    .line 147
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 148
    .line 149
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 150
    .line 151
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 154
    .line 155
    iget-object v1, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->h:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 161
    .line 162
    iget-object v1, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->h:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "showFileBanner setvisble "

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 175
    .line 176
    iget-object v1, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->g:Lcom/tencent/image/URLImageView;

    .line 177
    .line 178
    new-instance v2, Lcooperation/vip/manager/FileBannerTianshuManger$4$a;

    .line 179
    .line 180
    invoke-direct {v2, p0}, Lcooperation/vip/manager/FileBannerTianshuManger$4$a;-><init>(Lcooperation/vip/manager/FileBannerTianshuManger$4;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$4;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 187
    .line 188
    iget-object v1, v1, Lcooperation/vip/manager/FileBannerTianshuManger;->f:Landroid/view/View;

    .line 189
    .line 190
    new-instance v2, Lcooperation/vip/manager/FileBannerTianshuManger$4$b;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Lcooperation/vip/manager/FileBannerTianshuManger$4$b;-><init>(Lcooperation/vip/manager/FileBannerTianshuManger$4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_0
    return-void
.end method
