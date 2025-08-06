.class public final Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->x(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

.field final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 7

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "Guild.comm.GuildOperationBanner"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onPageScrolled:\uff08"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\uff09- "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->c(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;)Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x0

    .line 64
    const-string/jumbo v2, "bannerLayout"

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p3, v0

    .line 73
    :cond_1
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, p1

    .line 78
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->e(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v3, p3, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "onPageScrolled:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->e(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, " -> "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 133
    .line 134
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->k(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->i(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 155
    .line 156
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    int-to-float v1, p1

    .line 161
    add-float/2addr v1, p2

    .line 162
    int-to-float v3, p3

    .line 163
    sub-float/2addr v1, v3

    .line 164
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    float-to-double v3, v1

    .line 169
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmpl-double v1, v3, v5

    .line 175
    .line 176
    if-ltz v1, :cond_8

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->b:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->c(Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;)Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    move-object v0, v1

    .line 191
    :goto_0
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->a(Z)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v0, p3, -0x1

    .line 196
    .line 197
    if-ge p1, v0, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    const/4 v0, 0x1

    .line 206
    if-le p1, p3, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 209
    .line 210
    add-int/2addr p3, v0

    .line 211
    invoke-virtual {p1, p3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner$e;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    add-int/2addr p1, p2

    .line 222
    invoke-virtual {p3, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_1
    return-void
.end method
