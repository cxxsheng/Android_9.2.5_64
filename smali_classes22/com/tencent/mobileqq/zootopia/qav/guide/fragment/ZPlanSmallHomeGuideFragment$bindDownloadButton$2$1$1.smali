.class public final Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;
.super Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->ih(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "buttonStatus",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/sqshow/zootopia/data/m;

.field final synthetic g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;JLcom/tencent/sqshow/zootopia/data/m;Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;",
            "J",
            "Lcom/tencent/sqshow/zootopia/data/m;",
            "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 8
    .line 9
    invoke-direct {p0, p6, p7, p8}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "buttonStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p1, p1, p2

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    const-string/jumbo v0, "info"

    .line 23
    .line 24
    .line 25
    const-class v1, Lxn3/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->g:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->A()Luw4/j;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lxn3/a;

    .line 72
    .line 73
    iget-object v0, p1, Luw4/j;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v4, "it.id"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v4, p1, Luw4/j;->a:I

    .line 82
    .line 83
    invoke-interface {p2, v0, v4}, Lxn3/a;->q(Ljava/lang/String;I)Luw4/j;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p2, Luw4/j;->f:[Luw4/k;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    array-length v0, p2

    .line 94
    :goto_0
    if-ge v2, v0, :cond_1

    .line 95
    .line 96
    aget-object v4, p2, v2

    .line 97
    .line 98
    const-string/jumbo v5, "findConfig"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/zootopia/utils/g;->j(Luw4/k;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    move-object v3, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-boolean p2, v3, Luw4/k;->d:Z

    .line 118
    .line 119
    if-nez p2, :cond_3

    .line 120
    .line 121
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lxn3/a;

    .line 128
    .line 129
    invoke-interface {p2, p1}, Lxn3/a;->t0(Luw4/j;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->A()Luw4/j;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Lxn3/a;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x6

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v2 .. v7}, Lxn3/a$a;->b(Lxn3/a;Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/zootopia/utils/k;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/utils/k;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    instance-of v1, v0, Landroid/app/Activity;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    check-cast v0, Landroid/app/Activity;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object v0, v3

    .line 178
    :goto_2
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-static {p1, v0, v3, p2, v3}, Lcom/tencent/mobileqq/zootopia/utils/k;->e(Lcom/tencent/mobileqq/zootopia/utils/k;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->ah(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)Lrc4/a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Lrc4/a;->D1(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->ah(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)Lrc4/a;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 211
    .line 212
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v1, v2, p2, v3}, Lrc4/a;->H1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/m;ZILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 219
    .line 220
    const/4 p2, 0x1

    .line 221
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->hh(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->dh(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->eh(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 236
    .line 237
    iget-wide v1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->e:J

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->f:Lcom/tencent/sqshow/zootopia/data/m;

    .line 240
    .line 241
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1$onModButtonClick$1;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1;->d:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 247
    .line 248
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment$bindDownloadButton$2$1$1$onModButtonClick$1;-><init>(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->Xg(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;JLcom/tencent/sqshow/zootopia/data/m;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_3
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
