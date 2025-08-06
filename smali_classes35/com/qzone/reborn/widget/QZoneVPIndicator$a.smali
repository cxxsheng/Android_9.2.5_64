.class Lcom/qzone/reborn/widget/QZoneVPIndicator$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/widget/QZoneVPIndicator;->setViewPager(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/qzone/reborn/widget/QZoneVPIndicator;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/QZoneVPIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPageSelected] mLastVPPosition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->b(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", mLastChooseDotIndex = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mScrollX = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "QZoneVPIndicator"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->b(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-le p1, v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->c(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, -0x2

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v0, v2

    .line 100
    if-eq p1, v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->m(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v2

    .line 115
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->h(Lcom/qzone/reborn/widget/QZoneVPIndicator;ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->b(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge p1, v0, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v2

    .line 142
    if-ne v0, v1, :cond_2

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->l(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v1, v2

    .line 159
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->h(Lcom/qzone/reborn/widget/QZoneVPIndicator;ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;->b:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->f(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
