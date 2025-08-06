.class public Lcom/tencent/mobileqq/widget/QVipMedalView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QVipMedalView$a;
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

.field protected e:I

.field protected f:I

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_111078711:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->i:Z

    const p1, 0x7fffffff

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->m:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QVipMedalView;->c()V

    return-void
.end method

.method private a(Landroid/widget/ImageView;ILjava/lang/String;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QVipSettingMe.QVipMedalView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "bindData with null value!!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    iget v4, v3, Lcom/tencent/mobileqq/widget/QVipMedalView;->m:I

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->setLoopCount(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->restart()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v5, v1, v4}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v1, 0x62

    .line 84
    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    :goto_0
    move v11, v1

    .line 89
    move-object v8, v6

    .line 90
    if-eqz p4, :cond_2

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput v2, v6, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    iput-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v6, Landroid/os/Message;->what:I

    .line 106
    .line 107
    new-instance v0, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "iTipsTimes"

    .line 113
    .line 114
    .line 115
    move/from16 v4, p5

    .line 116
    .line 117
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget v0, v6, Landroid/os/Message;->what:I

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, "0X800B2B3"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "0X800B2B3"

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const-string/jumbo v14, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v16, ""

    .line 155
    .line 156
    .line 157
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const-string/jumbo v6, "dc00898"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "0X800B2B2"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "0X800B2B2"

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const-string/jumbo v14, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v16, ""

    .line 185
    .line 186
    .line 187
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "consistency check failed ! adapter count="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " view list size="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " child count="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-ge v1, v0, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-le v2, v1, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/ImageView;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 108
    .line 109
    new-instance v3, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->c(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->d(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->e(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->b(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    move-object v3, p0

    .line 155
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/QVipMedalView;->a(Landroid/widget/ImageView;ILjava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->e:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f12790f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p1

    .line 40
    move v7, p2

    .line 41
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p5, v0

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->e:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    mul-int/2addr v1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    sub-int v3, p4, p2

    .line 37
    .line 38
    if-le v2, v3, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "QVipMedalView"

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p3, "illegal size to layout the medal!! no one can layout"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, "It only can layout "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p4, "medal"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v3, v1, p3, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int v2, p2, v2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v2, v4

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/high16 v2, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-static {p2, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr p2, v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr p2, v2

    .line 66
    :goto_0
    if-ne v0, v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 76
    .line 77
    mul-int/2addr v0, p1

    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->e:I

    .line 81
    .line 82
    mul-int/2addr p1, v2

    .line 83
    add-int/2addr v0, p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v0, p1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, v0

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QVipMedalView;->b()V

    .line 101
    .line 102
    .line 103
    :goto_2
    if-ge v1, v0, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/ImageView;

    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 114
    .line 115
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v5, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 120
    .line 121
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/widget/QVipMedalView$a;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 39
    .line 40
    new-instance v2, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->d(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/QVipMedalView;->a(Landroid/widget/ImageView;ILjava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/data/MedalList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QVipMedalView$a;->f(Lcom/tencent/mobileqq/data/MedalList;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->d:Lcom/tencent/mobileqq/widget/QVipMedalView$a;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QVipMedalView;->setAdapter(Lcom/tencent/mobileqq/widget/QVipMedalView$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setItemMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QVipMedalView;->m:I

    .line 2
    .line 3
    return-void
.end method
