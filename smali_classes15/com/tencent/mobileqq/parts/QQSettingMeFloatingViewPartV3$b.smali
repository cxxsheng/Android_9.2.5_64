.class public final Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->p9()Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J0\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J&\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ&\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b",
        "Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;",
        "Landroid/animation/AnimatorSet;",
        "down",
        "",
        "e",
        "Landroid/view/View;",
        "contentView",
        "",
        "targetY",
        "",
        "isMoveToMin",
        "",
        "animaDuration",
        "Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;",
        "helper",
        "a",
        "c",
        "d",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic b(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->e(Landroid/animation/AnimatorSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FZJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p6, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v0, "contentView"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "helper"

    .line 55
    .line 56
    .line 57
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setForbidTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move v2, p2

    .line 76
    move-wide v3, p4

    .line 77
    move-object v5, p6

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->c(Landroid/view/View;FJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v0, p0

    .line 83
    move-object v1, p1

    .line 84
    move v2, p2

    .line 85
    move-wide v3, p4

    .line 86
    move-object v5, p6

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->d(Landroid/view/View;FJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;FJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v4, v9

    .line 28
    .line 29
    aput-object v1, v4, v8

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v4, v7

    .line 36
    .line 37
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v4, v6

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v2, v4, v1

    .line 45
    .line 46
    invoke-interface {v3, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v3, "contentView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "helper"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->p()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v9

    .line 80
    :goto_0
    iget-object v10, v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 81
    .line 82
    invoke-static {v10}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->q()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v10, v9

    .line 94
    :goto_1
    add-int/2addr v10, v4

    .line 95
    int-to-float v4, v10

    .line 96
    const v10, 0x3e8a3d71    # 0.27f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v4, v10

    .line 100
    cmpl-float v4, v3, v4

    .line 101
    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Lcom/tencent/mobileqq/utils/dg;->a:Lcom/tencent/mobileqq/utils/dg;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/dg;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    move v4, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v4, v9

    .line 115
    :goto_2
    new-array v10, v7, [F

    .line 116
    .line 117
    aput v3, v10, v9

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/fa;->d(Ljava/lang/Number;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-float v11, v11

    .line 124
    sub-float v11, v3, v11

    .line 125
    .line 126
    aput v11, v10, v8

    .line 127
    .line 128
    const-string/jumbo v11, "y"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    new-array v13, v6, [F

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/fa;->d(Ljava/lang/Number;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    sub-float v5, v3, v5

    .line 150
    .line 151
    aput v5, v13, v9

    .line 152
    .line 153
    const/16 v5, 0xf

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/fa;->d(Ljava/lang/Number;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    sub-float/2addr v3, v5

    .line 165
    aput v3, v13, v8

    .line 166
    .line 167
    aput p2, v13, v7

    .line 168
    .line 169
    invoke-static {v1, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    new-array v5, v7, [F

    .line 175
    .line 176
    aput v3, v5, v9

    .line 177
    .line 178
    aput p2, v5, v8

    .line 179
    .line 180
    invoke-static {v1, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_3
    new-array v5, v7, [F

    .line 185
    .line 186
    fill-array-data v5, :array_0

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, "scaleX"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-array v11, v7, [F

    .line 197
    .line 198
    fill-array-data v11, :array_1

    .line 199
    .line 200
    .line 201
    const-string/jumbo v13, "scaleY"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-wide/from16 v13, p3

    .line 209
    .line 210
    invoke-virtual {v12, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    .line 213
    new-array v6, v6, [Landroid/animation/Animator;

    .line 214
    .line 215
    aput-object v3, v6, v9

    .line 216
    .line 217
    aput-object v5, v6, v8

    .line 218
    .line 219
    aput-object v1, v6, v7

    .line 220
    .line 221
    invoke-virtual {v12, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b$a;

    .line 225
    .line 226
    invoke-direct {v1, p0, v12}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b$a;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;Landroid/animation/AnimatorSet;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 233
    .line 234
    const/high16 v5, 0x3f000000    # 0.5f

    .line 235
    .line 236
    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 243
    .line 244
    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "translationY"

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "translationY2"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v12, v1, v8}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;->a(Landroid/animation/Animator;Ljava/util/List;Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    const-wide/16 v1, 0x32

    .line 279
    .line 280
    invoke-virtual {v10, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->e(Landroid/animation/AnimatorSet;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final d(Landroid/view/View;FJLcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    aput-object p5, v5, v4

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "contentView"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "helper"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-array v4, v2, [F

    .line 58
    .line 59
    aput v0, v4, v3

    .line 60
    .line 61
    aput p2, v4, v1

    .line 62
    .line 63
    const-string/jumbo p2, "y"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float v6, v4, v5

    .line 85
    .line 86
    if-gez v6, :cond_1

    .line 87
    .line 88
    new-array v6, v2, [F

    .line 89
    .line 90
    aput v4, v6, v3

    .line 91
    .line 92
    aput v5, v6, v1

    .line 93
    .line 94
    const-string/jumbo v4, "scaleX"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    cmpg-float v6, v4, v5

    .line 109
    .line 110
    if-gez v6, :cond_2

    .line 111
    .line 112
    new-array v2, v2, [F

    .line 113
    .line 114
    aput v4, v2, v3

    .line 115
    .line 116
    aput v5, v2, v1

    .line 117
    .line 118
    const-string/jumbo v1, "scaleY"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-array v2, v1, [Landroid/animation/Animator;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, [Landroid/animation/Animator;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 152
    .line 153
    const/high16 v1, 0x3f000000    # 0.5f

    .line 154
    .line 155
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "translationY"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {p5, p2, v0, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$g;->a(Landroid/animation/Animator;Ljava/util/List;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
