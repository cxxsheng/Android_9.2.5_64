.class public Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;
.super Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final ATTRIBUTE_AUTOPLAY:Ljava/lang/String;

.field private final ATTRIBUTE_CIRCULAR:Ljava/lang/String;

.field private final ATTRIBUTE_CURRENT:Ljava/lang/String;

.field private final ATTRIBUTE_DURATION:Ljava/lang/String;

.field private final ATTRIBUTE_INDICATOR_ACTIVE_COLOR:Ljava/lang/String;

.field private final ATTRIBUTE_INDICATOR_COLOR:Ljava/lang/String;

.field private final ATTRIBUTE_INDICATOR_DOTS:Ljava/lang/String;

.field private final ATTRIBUTE_INTERVAL:Ljava/lang/String;

.field private autoPlay:Z

.field private autoPlayDuration:I

.field private autoPlayInterval:I

.field private circular:Z

.field private functionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/arch/core/util/Function<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private indicatorFocusedColor:I

.field private indicatorGap:F

.field private indicatorHeight:F

.field private indicatorMarginBottom:F

.field private indicatorMarginRight:F

.field private indicatorNormalColor:I

.field private indicatorRadius:F

.field private indicatorRuleHorizontal:I

.field private indicatorRuleVertical:I

.field private indicatorStyle:Ljava/lang/String;

.field private indicatorWidth:F

.field private showIndicatorDots:Z


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "swiper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;-><init>(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "indicator-dots"

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_INDICATOR_DOTS:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "indicator-color"

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_INDICATOR_COLOR:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "indicator-active-color"

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_INDICATOR_ACTIVE_COLOR:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p1, "autoplay"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_AUTOPLAY:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "current"

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_CURRENT:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "interval"

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_INTERVAL:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "duration"

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_DURATION:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p1, "circular"

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->ATTRIBUTE_CIRCULAR:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->showIndicatorDots:Z

    .line 65
    .line 66
    const/high16 v0, 0x4c000000    # 3.3554432E7f

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorNormalColor:I

    .line 69
    .line 70
    const/high16 v0, -0x1000000

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorFocusedColor:I

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlay:Z

    .line 75
    .line 76
    const/16 v0, 0x1388

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayInterval:I

    .line 79
    .line 80
    const/16 v0, 0x1f4

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayDuration:I

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->circular:Z

    .line 85
    .line 86
    const/high16 p1, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorWidth:F

    .line 94
    .line 95
    const/high16 p1, 0x40400000    # 3.0f

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorHeight:F

    .line 103
    .line 104
    const/high16 v0, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorGap:F

    .line 112
    .line 113
    const/high16 v0, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginBottom:F

    .line 121
    .line 122
    const/high16 v0, 0x40200000    # 2.5f

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    iput v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginRight:F

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2px(F)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRadius:F

    .line 136
    .line 137
    const/4 p1, -0x1

    .line 138
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 141
    .line 142
    const-string/jumbo p1, "dot"

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorStyle:Ljava/lang/String;

    .line 146
    .line 147
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->showIndicatorDots:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1002(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginBottom:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorNormalColor:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRadius:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1202(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginRight:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1302(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1402(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1502(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorFocusedColor:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlay:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayInterval:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$502(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayDuration:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->circular:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$702(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorWidth:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$802(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorHeight:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$902(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorGap:F

    .line 2
    .line 3
    return p1
.end method

.method private initFunctionMap()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "indicator-dots"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$h;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$h;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, "indicator-color"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$i;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$i;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, "indicator-active-color"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$j;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$j;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 58
    .line 59
    const-string/jumbo v1, "autoplay"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$k;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$k;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v1, "interval"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$l;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$l;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 92
    .line 93
    const-string/jumbo v1, "duration"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$m;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$m;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v1, "circular"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$n;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$n;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 126
    .line 127
    const-string/jumbo v1, "pts:indicator-dots-width"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$o;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$o;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 143
    .line 144
    const-string/jumbo v1, "pts:indicator-dots-height"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$p;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$p;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 160
    .line 161
    const-string/jumbo v1, "pts:indicator-dots-gap"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$a;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$a;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 177
    .line 178
    const-string/jumbo v1, "pts:indicator-bottom"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$b;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$b;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 194
    .line 195
    const-string/jumbo v1, "pts:indicator-dots-radius"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$c;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$c;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 211
    .line 212
    const-string/jumbo v1, "pts:indicator-right"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$d;

    .line 220
    .line 221
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$d;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 228
    .line 229
    const-string/jumbo v1, "pts:indicator-rule-horizontal"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$e;

    .line 237
    .line 238
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$e;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 245
    .line 246
    const-string/jumbo v1, "pts:indicator-rule-vertical"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$f;

    .line 254
    .line 255
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$f;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 262
    .line 263
    const-string/jumbo v1, "pts:indicator-style"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$g;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$g;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private setIndicatorStyle(Lcom/tencent/pts/ui/view/PTSSwiperView/a;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->showIndicatorDots:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->setIndicatorVisible(Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->b()Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorStyle:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "text"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 31
    .line 32
    :cond_0
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 37
    .line 38
    :cond_1
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->setIndicatorLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorStyle:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "dot"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 76
    .line 77
    :cond_3
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 78
    .line 79
    if-ne v1, v3, :cond_4

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 82
    .line 83
    :cond_4
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleHorizontal:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRuleVertical:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/a;->setIndicatorLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorNormalColor:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorNormalColor(I)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorFocusedColor:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorFocusedColor(I)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorWidth:F

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorWidth(F)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorHeight:F

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorHeight(F)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorGap:F

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorGap(F)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginRight:F

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorMarginBottom:F

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorMargin(FF)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorRadius:F

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperDotIndicator;->setIndicatorRadius(F)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public onParseValueFinished()V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->onParseValueFinished()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlay:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->setAutoPlay(Z)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayInterval:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->setAutoPlayInterval(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->autoPlayDuration:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->setAutoPlayDuration(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->circular:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->setCircular(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->indicatorStyle:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->q()Lcom/tencent/pts/ui/view/PTSSwiperView/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->setIndicatorStyle(Lcom/tencent/pts/ui/view/PTSSwiperView/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/pts/ui/view/PTSSwiperView/PTSSwiperView;->w()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->initFunctionMap()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper;->functionMap:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/arch/core/util/Function;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroid/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    return p1
.end method
