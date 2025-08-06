.class Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;
.super Lcooperation/vip/vipcomponent/util/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->g(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Lp25/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

.field final synthetic b:I

.field final synthetic c:Lp25/a;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;Lcooperation/vip/vipcomponent/util/VipResourcesListener;ILp25/a;IIZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->i:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->a:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->e:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->f:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->g:Z

    .line 16
    .line 17
    iput p9, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->h:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcooperation/vip/vipcomponent/util/e;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-eq p2, p3, :cond_2

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    if-eq p2, p3, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    if-eqz p4, :cond_4

    .line 16
    .line 17
    sget p1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 18
    .line 19
    div-int/lit8 p2, p1, 0x2

    .line 20
    .line 21
    sget v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 22
    .line 23
    add-int/2addr p2, v0

    .line 24
    iget v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 25
    .line 26
    invoke-static {p2, v1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget v3, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    .line 39
    .line 40
    div-int/2addr p1, p3

    .line 41
    add-int/2addr v3, p1

    .line 42
    add-int/2addr v3, v0

    .line 43
    iget p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 44
    .line 45
    invoke-static {v3, p1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget p3, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    .line 50
    .line 51
    add-int/2addr v1, p3

    .line 52
    iget p3, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 53
    .line 54
    invoke-static {v1, p3}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p4, p2, v2, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 62
    .line 63
    invoke-virtual {p1, p4}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz p4, :cond_4

    .line 68
    .line 69
    sget p2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    .line 70
    .line 71
    sget p3, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 74
    .line 75
    invoke-static {p3, v0}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 80
    .line 81
    invoke-static {p3, v1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    add-int/2addr p3, p2

    .line 86
    invoke-virtual {p4, p1, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 90
    .line 91
    invoke-virtual {p1, p4}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-eqz p4, :cond_4

    .line 96
    .line 97
    sget p2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 98
    .line 99
    iget p3, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 100
    .line 101
    invoke-static {p2, p3}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 106
    .line 107
    invoke-static {p2, v0}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p4, p1, p1, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 115
    .line 116
    invoke-virtual {p1, p4}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-eqz p4, :cond_4

    .line 121
    .line 122
    sget p2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 123
    .line 124
    iget p3, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 125
    .line 126
    invoke-static {p2, p3}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 131
    .line 132
    invoke-static {p2, v0}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p4, p1, p1, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    iget p1, p0, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 145
    .line 146
    if-gtz p1, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->i:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 149
    .line 150
    iget v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->d:I

    .line 151
    .line 152
    iget v2, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->e:I

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->f:Z

    .line 155
    .line 156
    iget-boolean v4, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->g:Z

    .line 157
    .line 158
    iget v5, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->h:I

    .line 159
    .line 160
    iget v6, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->b:I

    .line 161
    .line 162
    iget-object v7, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 163
    .line 164
    invoke-static/range {v0 .. v7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->a(Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;IIZZIILp25/a;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->a:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-object p2, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->c:Lp25/a;

    .line 172
    .line 173
    invoke-interface {p1, p2}, Lcooperation/vip/vipcomponent/util/VipResourcesListener;->onLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;->a:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcooperation/vip/vipcomponent/util/VipResourcesListener;->onFailed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
