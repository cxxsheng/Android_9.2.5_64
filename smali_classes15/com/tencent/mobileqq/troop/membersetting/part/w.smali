.class public final Lcom/tencent/mobileqq/troop/membersetting/part/w;
.super Lcom/tencent/mobileqq/troop/membersetting/part/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/membersetting/part/w$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J&\u0010\t\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/membersetting/part/w;",
        "Lcom/tencent/mobileqq/troop/membersetting/part/t;",
        "",
        "d9",
        "h9",
        "",
        "mTroopUin",
        "mMemberUin",
        "currentAccountUin",
        "i9",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "a9",
        "()[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "e",
        "[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "groups",
        "Lo03/a;",
        "f",
        "Lo03/a;",
        "uiModel",
        "<init>",
        "()V",
        "h",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/troop/membersetting/part/w$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:[Lcom/tencent/mobileqq/widget/listitem/Group;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lo03/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/part/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/part/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->h:Lcom/tencent/mobileqq/troop/membersetting/part/w$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/part/t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->e:[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b9(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/troop/membersetting/part/w;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/w;->g9(Lcom/tencent/mobileqq/troop/membersetting/part/w;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0611c9

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41600000    # 14.0f

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f120139

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x42200000    # 40.0f

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lk03/b;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lk03/b;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/part/u;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/membersetting/part/u;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/troop/membersetting/part/v;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/membersetting/part/v;-><init>(Lcom/tencent/mobileqq/troop/membersetting/part/w;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 74
    .line 75
    .line 76
    new-array v0, v2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 79
    .line 80
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v1, v2, v4

    .line 84
    .line 85
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 86
    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->e:[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 91
    .line 92
    return-void
.end method

.method private static final f9(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g9(Lcom/tencent/mobileqq/troop/membersetting/part/w;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/part/w;->h9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h9()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f1222f1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v3, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/biz/webviewplugin/ae;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v13, 0x1

    .line 36
    const-string/jumbo v14, "uiModel"

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    const-string/jumbo v1, "MemberSettingBottomReportPart"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "personalInGroupSafetyReport"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v15

    .line 59
    :cond_1
    invoke-virtual {v1}, Lo03/a;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v4, "0"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object v10, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v15

    .line 82
    :cond_3
    invoke-virtual {v1}, Lo03/a;->y()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v10, v1

    .line 87
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v15

    .line 95
    :cond_4
    invoke-virtual {v1}, Lo03/a;->x()Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isFriend:Z

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string/jumbo v4, "1"

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v7, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move-object v7, v15

    .line 111
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v1, "activity"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "10097"

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 125
    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v15

    .line 132
    :cond_7
    invoke-virtual {v1}, Lo03/a;->n()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v15

    .line 144
    :cond_8
    invoke-virtual {v1}, Lo03/a;->n()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const-string/jumbo v11, "1"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    move-object v8, v10

    .line 155
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/biz/webviewplugin/ae;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 160
    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v15

    .line 167
    :cond_a
    invoke-virtual {v1}, Lo03/a;->y()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 172
    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v15

    .line 179
    :cond_b
    invoke-virtual {v3}, Lo03/a;->n()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->R8()Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mobileqq/troop/membersetting/part/w;->i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->R8()Lcom/tencent/common/app/AppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const-string/jumbo v17, "P_CliOper"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v18, "Grp_mber"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v19, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v20, "mber_card"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v21, "Clk_report"

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 218
    .line 219
    if-nez v1, :cond_c

    .line 220
    .line 221
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v1, v15

    .line 225
    :cond_c
    invoke-virtual {v1}, Lo03/a;->y()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v24

    .line 229
    sget-object v1, Ln03/c;->a:Ln03/c;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 232
    .line 233
    if-nez v3, :cond_d

    .line 234
    .line 235
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v15

    .line 239
    :cond_d
    invoke-virtual {v3}, Lo03/a;->o()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v3}, Ln03/c;->d(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v25

    .line 247
    const-string/jumbo v26, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v27, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/tencent/mobileqq/statistics/q;

    .line 257
    .line 258
    invoke-direct {v1, v15}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "dc00899"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v3, "Grp_mem_card"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v3, "more"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v3, "report_clk"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-array v3, v13, [Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 292
    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_e
    move-object v15, v4

    .line 300
    :goto_3
    invoke-virtual {v15}, Lo03/a;->y()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    aput-object v4, v3, v2

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private final i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "uiModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lo03/a;->x()Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "mqq://group/report/?troopUin="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "&evilUin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "&selfUin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "&scene=20008"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 95
    .line 96
    invoke-direct {p3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    const-string/jumbo p2, "safetyReport param null"

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "FrdProfileCard_troopMemberCardMoreInfo"

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method


# virtual methods
.method public a9()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->e:[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/membersetting/part/t;->V8()Lp03/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lp03/c;->C1()Lo03/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/w;->f:Lo03/a;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/part/w;->d9()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
