.class Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardPhotoOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ProgressBar;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZIZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/16 v0, 0x8

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->e:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    if-nez p4, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/high16 p4, 0x430c0000    # 140.0f

    .line 89
    .line 90
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 98
    .line 99
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 111
    .line 112
    const/high16 p4, 0x42f00000    # 120.0f

    .line 113
    .line 114
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 131
    .line 132
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->d:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    if-ge p3, v3, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->e:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    if-ne p3, v3, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->e:Landroid/view/View;

    .line 153
    .line 154
    const p2, 0x7f080d91

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->e:Landroid/view/View;

    .line 162
    .line 163
    const p2, 0x7f080d92

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->e:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p2, p1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPhotoOption$c;->a:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void
.end method
