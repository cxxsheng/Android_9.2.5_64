.class public Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "MicroMsg.Video.VideoPlayerSeekBar"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "ontouch down"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 19
    .line 20
    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Lcom/tencent/luggage/wxa/dh/a;->C:F

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dh/a;->a:Lcom/tencent/luggage/wxa/ng/g$d;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g$d;->a()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 61
    .line 62
    iget v2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 63
    .line 64
    iget v3, v1, Lcom/tencent/luggage/wxa/dh/a;->C:F

    .line 65
    .line 66
    sub-float/2addr p1, v3

    .line 67
    float-to-int p1, p1

    .line 68
    add-int/2addr v2, p1

    .line 69
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)Lcom/tencent/luggage/wxa/en/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;ILcom/tencent/luggage/wxa/en/c;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)Lcom/tencent/luggage/wxa/en/c;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget p2, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 95
    .line 96
    iget v2, v1, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 97
    .line 98
    if-lez v2, :cond_1

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 127
    .line 128
    div-int/lit8 v3, p2, 0x3c

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ":"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 144
    .line 145
    rem-int/lit8 p2, p2, 0x3c

    .line 146
    .line 147
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 162
    .line 163
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 167
    .line 168
    iget p2, p1, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 169
    .line 170
    iget-boolean v3, p1, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)Lcom/tencent/luggage/wxa/en/c;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget p2, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 179
    .line 180
    iput p2, p1, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 181
    .line 182
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dh/a;->a:Lcom/tencent/luggage/wxa/ng/g$d;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "current time : "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dh/a;->a:Lcom/tencent/luggage/wxa/ng/g$d;

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ng/g$d;->a(I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 217
    .line 218
    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 219
    .line 220
    :cond_5
    :goto_0
    return v0
.end method
