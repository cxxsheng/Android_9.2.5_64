.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->judgeTheHeightIsEnough(Landroid/graphics/Bitmap;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

.field final synthetic val$currentRealHeight:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->val$currentRealHeight:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/tenpay/util/Utils;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[judgeTheHeightIsEnough] realHeight: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->val$currentRealHeight:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " theMinimumHeight: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " mLayoutVideoOthers.getHeight: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->val$currentRealHeight:I

    .line 99
    .line 100
    if-ge v2, v1, :cond_0

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget v4, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->val$currentRealHeight:I

    .line 125
    .line 126
    sub-int/2addr v1, v4

    .line 127
    add-int/2addr v3, v1

    .line 128
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "[judgeTheHeightIsEnough] after resize videoOthersLayoutParams.height: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Dg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/LinearLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, -0x1

    .line 181
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v1

    .line 185
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "LayoutVideoOthers.post throw exception: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catchall_1
    move-exception v1

    .line 217
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$13;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    throw v1
.end method
