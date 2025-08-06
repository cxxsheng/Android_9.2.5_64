.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->hj(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m",
        "Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$c;",
        "",
        "index",
        "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
        "renderTask",
        "clickedX",
        "clickedY",
        "width",
        "height",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/zplan/aigc/data/d;IIII)V
    .locals 12
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    const-string/jumbo v2, "renderTask"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->w2()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "SuitCreateFragmentV2"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->w2()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x1

    .line 56
    .line 57
    cmp-long v2, v6, v8

    .line 58
    .line 59
    if-gez v2, :cond_1

    .line 60
    .line 61
    const-string/jumbo v1, "filamentContainer ticketNumLiveData not much  "

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x770b016f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v4, "it1.resources.getString(\u2026lan_aigc_ticket_as_title)"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->bi(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void

    .line 107
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->j()Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v6, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_SCREEN_SHOT_SUCCESS:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 112
    .line 113
    if-ne v2, v6, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vh()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->v(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->k()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "filamentContainer onItemClick "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move v9, p1

    .line 153
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, " ~~~~ "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz p3, :cond_3

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v6, v2

    .line 193
    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->i()Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move v7, p3

    .line 203
    move/from16 v8, p4

    .line 204
    .line 205
    move/from16 v10, p5

    .line 206
    .line 207
    move/from16 v11, p6

    .line 208
    .line 209
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Zg(IILandroid/graphics/Bitmap;II)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->u3(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 227
    .line 228
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->kh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void
.end method
