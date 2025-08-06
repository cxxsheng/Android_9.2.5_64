.class Lcom/tencent/mobileqq/guild/widget/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    aput-object p3, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    aput-object p3, v0, p1

    .line 27
    .line 28
    const-string/jumbo p1, "onLoadFailed : state: %d, errorCode: %d, msg: %s, canRetry: %b"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "GuildArkViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadState(I)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ",app="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "GuildArkViewContainer"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v5, "onLoadFinish state="

    .line 19
    .line 20
    .line 21
    aput-object v5, v0, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v0, v4

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v1, v0, v5

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    aput-object v6, v0, v7

    .line 40
    .line 41
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-ne p1, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    sub-int/2addr v2, v5

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, v0

    .line 65
    float-to-int v2, v2

    .line 66
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    sub-int/2addr v5, p1

    .line 71
    int-to-float p1, v5

    .line 72
    mul-float/2addr v0, p1

    .line 73
    float-to-int p1, v0

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v6, "ArkFold.onLoadFinish arkContainer rect("

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, ")"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ", arkView layout rect("

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", init mArkWidth="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/i;->b(Lcom/tencent/mobileqq/guild/widget/i;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, ",mArkHeight="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/i;->a(Lcom/tencent/mobileqq/guild/widget/i;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, v0, v2

    .line 193
    .line 194
    const-string/jumbo p1, "onLoadState failed: state: %d"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i$a;->d:Lcom/tencent/mobileqq/guild/widget/i;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/widget/i;->f:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    return-void
.end method
