.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Hp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ck()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v4, 0x7f122549

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Hk()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ldm/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    if-ne p1, v3, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 97
    .line 98
    iget v5, v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q3:I

    .line 99
    .line 100
    if-le p1, v5, :cond_4

    .line 101
    .line 102
    invoke-static {v4, v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 121
    .line 122
    iget v4, v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q3:I

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aput-object v4, v3, v2

    .line 129
    .line 130
    const v4, 0x7f122548

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f0841df

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
