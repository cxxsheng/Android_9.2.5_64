.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mCurrentScale:I

.field final synthetic this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f8/m;->getMaxZoom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v3, p1, v2

    .line 21
    .line 22
    const v4, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    int-to-float p1, v0

    .line 28
    div-float/2addr v4, p1

    .line 29
    iget p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 30
    .line 31
    sub-int p1, v0, p1

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float/2addr v4, p1

    .line 35
    add-float p1, v4, v2

    .line 36
    .line 37
    const v3, 0x3f8ccccd    # 1.1f

    .line 38
    .line 39
    .line 40
    cmpg-float v4, p1, v3

    .line 41
    .line 42
    if-gtz v4, :cond_1

    .line 43
    .line 44
    :goto_0
    move p1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    cmpg-float v3, p1, v2

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    int-to-float p1, v0

    .line 51
    div-float/2addr v4, p1

    .line 52
    iget p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr v4, p1

    .line 56
    sub-float p1, v2, v4

    .line 57
    .line 58
    const v3, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    cmpl-float v4, p1, v3

    .line 62
    .line 63
    if-ltz v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    iget v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, p1

    .line 70
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    cmpl-float v5, p1, v2

    .line 79
    .line 80
    if-lez v5, :cond_2

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    cmpg-float v5, p1, v2

    .line 86
    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    :cond_3
    :goto_2
    if-lt v3, v0, :cond_4

    .line 92
    .line 93
    move v3, v0

    .line 94
    :cond_4
    const/4 v5, 0x1

    .line 95
    if-gt v3, v5, :cond_5

    .line 96
    .line 97
    move v3, v5

    .line 98
    :cond_5
    cmpl-float v6, p1, v2

    .line 99
    .line 100
    if-lez v6, :cond_6

    .line 101
    .line 102
    if-ge v3, v4, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    cmpg-float p1, p1, v2

    .line 106
    .line 107
    if-gez p1, :cond_7

    .line 108
    .line 109
    if-le v3, v4, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move v4, v3

    .line 113
    :goto_3
    iput v4, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v2, 0x2

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    aput-object v0, v2, v1

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, v2, v5

    .line 145
    .line 146
    const-string/jumbo v0, "onScale, maxZoom:%s, current scale:%s"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->mCurrentScale:I

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/f8/m;->setZoom(I)Lcom/tencent/luggage/wxa/gf/h;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;->this$0:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->access$2200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/h8/e;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/h8/e;->b()Lcom/tencent/luggage/wxa/h8/d;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/h8/d;->a(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return v1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method
