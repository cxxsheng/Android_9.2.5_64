.class public Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/nativ/NativeUnifiedADData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

.field private b:Lcom/qq/e/tg/nativ/NativeADEventListener;

.field private c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/nativ/NativeCarouselListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/qq/e/comm/adevent/ADEventListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/qq/e/comm/adevent/ADEventListener;

    .line 11
    .line 12
    new-instance v0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;-><init>(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADEventListener;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADEventListener;->onADStatusChanged()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    instance-of v0, v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aget-object p1, p1, v3

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lcom/qq/e/tg/nativ/NativeADEventListener;->onADError(Lcom/qq/e/comm/util/AdError;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v0, v0

    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aget-object v0, v0, v3

    .line 80
    .line 81
    instance-of v0, v0, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    :try_start_0
    sget-object v0, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->ext:Ljava/util/Map;

    .line 86
    .line 87
    const-string/jumbo v1, "clickUrl"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aget-object p1, p1, v3

    .line 95
    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string/jumbo v0, "native 2.0 set click url error"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 113
    .line 114
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADEventListener;->onADClicked()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 119
    .line 120
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADEventListener;->onADExposed()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoClicked()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_1
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoStop()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    instance-of v0, v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoError(Lcom/qq/e/comm/util/AdError;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoCompleted()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 75
    .line 76
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoResume()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 81
    .line 82
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoPause()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoStart()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_7
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v0, v0

    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aget-object v0, v0, v2

    .line 104
    .line 105
    instance-of v0, v0, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    aget-object p1, p1, v2

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-interface {p0, p1}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoLoaded(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_8
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 128
    .line 129
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoReady()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_9
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 134
    .line 135
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoLoading()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 140
    .line 141
    invoke-interface {p0}, Lcom/qq/e/tg/nativ/NativeADMediaListener;->onVideoInit()V

    .line 142
    .line 143
    .line 144
    :cond_0
    :goto_0
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic c(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/qq/e/tg/nativ/NativeCarouselListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v0, v0

    .line 35
    if-ne v0, v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    instance-of v0, v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aget-object p1, p1, v3

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {p0, p1}, Lcom/qq/e/tg/nativ/NativeCarouselListener;->onCarouselClick(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v0, v0

    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    instance-of v0, v0, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v0, v0

    .line 85
    const/4 v1, 0x2

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v2

    .line 93
    .line 94
    instance-of v0, v0, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aget-object v0, v0, v2

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/high16 v0, -0x80000000

    .line 112
    .line 113
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aget-object p1, p1, v3

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p1, v0}, Lcom/qq/e/tg/nativ/NativeCarouselListener;->onCarouselError(Lcom/qq/e/comm/util/AdError;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    const-string/jumbo p1, "handleCarouselEvent"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    if-nez v0, :cond_0

    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    if-nez v0, :cond_0

    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V

    return-void
.end method

.method public bindCarouselView(Lcom/qq/e/tg/cfg/CarouselParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/tg/cfg/CarouselParams;->getCarouselListener()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->bindCarouselView(Lcom/qq/e/tg/cfg/CarouselParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bindMediaView(Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/tg/nativ/NativeADMediaListener;)V
    .locals 1

    .line 1
    iput-object p3, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/tg/nativ/NativeADMediaListener;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-interface {p3, p1, p2, v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/tg/nativ/NativeADMediaListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public dealClickNegativeFeedBackActionWithActionIndex(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->dealClickNegativeFeedBackActionWithActionIndex(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->destroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public equalsAdData(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->equalsAdData(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getAdData()Lcom/qq/e/tg/nativ/NativeUnifiedADData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getAdShowType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAdShowType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAppName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getAppPrice()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAppPrice()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getAppScore()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAppScore()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getAppStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAppStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getButtonTxt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getButtonTxt()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getCTAText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getCTAText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getCarouselDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/nativ/CarouselData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getCarouselDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCorporateImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getCorporateImageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getDownloadCount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getECPM()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getECPMLevel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getElementStructContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getElementStructContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getImgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getKaraokeJsonData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getKaraokeJsonData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getLeftButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getLeftButtonText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getNegativeFeedbackItemsInfo()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getNegativeFeedbackItemsInfo()Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getPassThroughData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getPassThroughData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getPendantUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getPendantUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getPictureHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getPictureHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getPictureWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getPkgName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getVideoCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getVideoCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getVideoDuration()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getVideoStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getVideoStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isAppAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->isAppAd()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isSkippable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v1
.end method

.method public isVideoMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->isVideoMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isWeChatCanvasAd()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->isWeChatCanvasAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return v0

    .line 8
    :catchall_0
    const-string/jumbo v0, "NativeUnifiedADDataAdapter isWeChatCanvasAd error"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public negativeFeedback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->negativeFeedback()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoADExposured(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->onVideoADExposured(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->pause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->pauseVideo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public preloadVideo(Lcom/qq/e/tg/nativ/VideoPreloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->preloadVideo(Lcom/qq/e/tg/nativ/VideoPreloadListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->resume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->resumeVideo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCustomViewParams(Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->setCustomViewParams(Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setJumpPageVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->setJumpPageVideoMute(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setLandingPageResultReceiver(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->setLandingPageResultReceiver(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setNativeAdEventListener(Lcom/qq/e/tg/nativ/NativeADEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/tg/nativ/NativeADEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->setRenderPosition(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->setVideoMute(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->startVideo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->stopVideo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
