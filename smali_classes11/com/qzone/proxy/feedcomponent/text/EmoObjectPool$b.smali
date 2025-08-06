.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qzone/proxy/feedcomponent/text/font/a;

.field final synthetic h:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->h:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->d:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->f:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    const-string/jumbo v2, "cell"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 77
    .line 78
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->d:I

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->d:I

    .line 96
    .line 97
    if-eq p1, p2, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postRequestLayout()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    if-eqz p1, :cond_6

    .line 111
    .line 112
    instance-of p2, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    instance-of p2, p1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast p1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifDrawable;->b()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 142
    .line 143
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->d:I

    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->d:I

    .line 161
    .line 162
    if-eq p1, p2, :cond_5

    .line 163
    .line 164
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postRequestLayout()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;->f:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/font/a;->a()V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method
