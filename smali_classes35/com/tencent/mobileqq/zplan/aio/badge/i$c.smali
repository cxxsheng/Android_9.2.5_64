.class public final Lcom/tencent/mobileqq/zplan/aio/badge/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/as;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/badge/i;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/badge/i$c",
        "Lcom/tencent/mobileqq/zplan/utils/as;",
        "",
        "onSuccess",
        "onFail",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aio/badge/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/badge/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "normal, loadZplanLottieAnim fail! active:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZplanNormalAnimHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->g()Lcom/tencent/mobileqq/zplan/aio/badge/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "normal-anim-fail"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x28

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/aio/badge/b$a;->a(Lcom/tencent/mobileqq/zplan/aio/badge/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onSuccess()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "normal, loadZplanLottieAnim success! active:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZplanNormalAnimHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->f()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/high16 v5, 0x40200000    # 2.5f

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    const/16 v5, 0xf

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x22

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 86
    .line 87
    const/16 v5, 0x24

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 94
    .line 95
    :cond_2
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->a(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Lcom/airbnb/lottie/LottieDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->g()Lcom/tencent/mobileqq/zplan/aio/badge/b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v4, "normal-anim-load"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v10, 0x28

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/zplan/aio/badge/b$a;->a(Lcom/tencent/mobileqq/zplan/aio/badge/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->a(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Lcom/airbnb/lottie/LottieDrawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$c;->a:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->a(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Lcom/airbnb/lottie/LottieDrawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method
