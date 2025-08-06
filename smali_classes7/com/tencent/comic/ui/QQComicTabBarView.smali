.class public Lcom/tencent/comic/ui/QQComicTabBarView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/i;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/ui/QQComicTabBarView$e;,
        Lcom/tencent/comic/ui/QQComicTabBarView$d;
    }
.end annotation


# static fields
.field static final g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final i0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field final E:I

.field final F:I

.field final G:I

.field final H:I

.field final I:I

.field final J:F

.field final K:I

.field public L:Lcom/tencent/mobileqq/widget/TabBarView$d;

.field M:J

.field N:F

.field P:I

.field Q:I

.field R:I

.field S:I

.field T:Z

.field U:Z

.field V:Landroid/widget/LinearLayout$LayoutParams;

.field W:Landroid/widget/RelativeLayout$LayoutParams;

.field a0:Landroid/widget/RelativeLayout$LayoutParams;

.field b0:Landroid/view/animation/Interpolator;

.field c0:Landroid/os/Handler;

.field d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/redtouch/RedAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

.field final e:Lcom/tencent/comic/utils/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/comic/utils/e<",
            "Ljava/lang/String;",
            "Lcom/tencent/comic/ui/RedTouchUI;",
            ">;"
        }
    .end annotation
.end field

.field e0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

.field final f:Lcom/tencent/comic/utils/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/comic/utils/e<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f0:Lcom/tencent/comic/jsp/a;

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/tencent/common/app/AppInterface;

.field public final m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/comic/ui/QQComicTabBarView;->g0:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "1113.100800"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "index"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "1113.100801"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fav"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "1113.100804"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "category"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "1113.100802"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "more"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "1113.100803"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "group"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/comic/ui/QQComicTabBarView;->h0:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v7, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v7, Lcom/tencent/comic/ui/QQComicTabBarView;->i0:Ljava/util/Map;

    .line 67
    .line 68
    const-string/jumbo v1, "200458"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "200459"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "200460"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "200461"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "200462"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "100"

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "102"

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "101"

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "103"

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "104"

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/comic/utils/e;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/comic/utils/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/comic/utils/e;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/comic/utils/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->f:Lcom/tencent/comic/utils/e;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->M:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->P:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->S:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->U:Z

    .line 46
    .line 47
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->b0:Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/comic/ui/QQComicTabBarView$a;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, p0, v4}, Lcom/tencent/comic/ui/QQComicTabBarView$a;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/comic/ui/QQComicTabBarView$b;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$b;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->e0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/comic/ui/QQComicTabBarView$c;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$c;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->f0:Lcom/tencent/comic/jsp/a;

    .line 80
    .line 81
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, -0x888889

    .line 90
    .line 91
    .line 92
    iput v4, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->F:I

    .line 93
    .line 94
    const v5, -0xdf3c01

    .line 95
    .line 96
    .line 97
    iput v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->E:I

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x2

    .line 104
    const/high16 v8, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-static {v7, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iput v6, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->J:F

    .line 111
    .line 112
    iput v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->G:I

    .line 113
    .line 114
    const/high16 v6, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v2, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    float-to-int v6, v6

    .line 125
    iput v6, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->H:I

    .line 126
    .line 127
    iput v4, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->I:I

    .line 128
    .line 129
    const/high16 v6, 0x42580000    # 54.0f

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    float-to-int v3, v3

    .line 140
    iput v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->K:I

    .line 141
    .line 142
    new-instance v6, Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->m:Landroid/graphics/Paint;

    .line 148
    .line 149
    new-instance v2, Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->C:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->D:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->V:Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 179
    .line 180
    const/16 v4, 0x11

    .line 181
    .line 182
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 183
    .line 184
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    iput-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->W:Landroid/widget/RelativeLayout$LayoutParams;

    .line 190
    .line 191
    const/16 v1, 0xd

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->a0:Landroid/widget/RelativeLayout$LayoutParams;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/tencent/comic/ui/QQComicTabBarView$4;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$4;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v7, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method static synthetic a(Lcom/tencent/comic/ui/QQComicTabBarView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/comic/ui/QQComicTabBarView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/comic/ui/QQComicTabBarView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/comic/ui/QQComicTabBarView;)I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Lcom/tencent/comic/ui/QQComicTabBarView;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/comic/ui/QQComicTabBarView;->h0:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-class p1, Lcom/tencent/comic/api/IQQDcReporter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/comic/api/IQQDcReporter;

    .line 26
    .line 27
    const-string/jumbo v2, "3071"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "2"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, "1"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v11, p1

    .line 61
    const/4 p1, 0x0

    .line 62
    new-array v12, p1, [Ljava/lang/String;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-interface/range {v0 .. v12}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145_3(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Intent;Ljava/util/List;Lcom/tencent/mobileqq/widget/TabBarView$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;",
            "Lcom/tencent/mobileqq/widget/TabBarView$d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->L:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "key_maintab"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, p3

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/comic/data/f;->p:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v2, "navSwitchAnimation"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->U:Z

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->h:Ljava/util/List;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabIcon:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 87
    .line 88
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabIcon:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3, v4, p2}, Lcom/tencent/comic/ui/QQComicTabBarView;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/comic/ui/QQComicTabBarView;->r()V

    .line 106
    .line 107
    .line 108
    if-eq v1, p3, :cond_5

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->P:I

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->S:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lcom/tencent/comic/ui/QQComicTabBarView;->s(II)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->P:I

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 120
    .line 121
    iput p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->S:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->k(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 13
    .line 14
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 19
    .line 20
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v4, v4, v5

    .line 40
    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-ge v2, v3, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 59
    .line 60
    invoke-virtual {p0, v5, v2}, Lcom/tencent/comic/ui/QQComicTabBarView;->n(FZ)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    sub-int/2addr v6, v7

    .line 73
    int-to-float v6, v6

    .line 74
    mul-float/2addr v5, v6

    .line 75
    add-float/2addr v3, v5

    .line 76
    float-to-int v3, v3

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    iget v6, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 83
    .line 84
    xor-int/2addr v2, v4

    .line 85
    invoke-virtual {p0, v6, v2}, Lcom/tencent/comic/ui/QQComicTabBarView;->n(FZ)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v4, v0

    .line 98
    int-to-float v0, v4

    .line 99
    mul-float/2addr v2, v0

    .line 100
    add-float/2addr v5, v2

    .line 101
    float-to-int v0, v5

    .line 102
    move v2, v3

    .line 103
    move v3, v0

    .line 104
    :cond_2
    int-to-float v5, v2

    .line 105
    invoke-super {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->H:I

    .line 110
    .line 111
    sub-int/2addr v0, v2

    .line 112
    int-to-float v6, v0

    .line 113
    int-to-float v7, v3

    .line 114
    invoke-super {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v8, v0

    .line 119
    iget-object v9, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->C:Landroid/graphics/Paint;

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v0, v2

    .line 134
    div-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/2addr v2, v3

    .line 145
    div-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sub-int/2addr v3, v1

    .line 156
    div-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    int-to-float v1, v3

    .line 159
    const v3, 0x3f99999a    # 1.2f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v1, v3

    .line 163
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->D:Landroid/graphics/Paint;

    .line 164
    .line 165
    const/high16 v4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    iget v5, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 168
    .line 169
    sub-float/2addr v4, v5

    .line 170
    const/high16 v5, 0x42c00000    # 96.0f

    .line 171
    .line 172
    mul-float/2addr v4, v5

    .line 173
    float-to-int v4, v4

    .line 174
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    int-to-float v0, v0

    .line 178
    int-to-float v2, v2

    .line 179
    iget v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 180
    .line 181
    mul-float/2addr v1, v3

    .line 182
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->D:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->k(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    if-ltz v2, :cond_8

    .line 10
    .line 11
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt v2, v0, :cond_8

    .line 16
    .line 17
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v5, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/tencent/widget/SimpleTextView;

    .line 27
    .line 28
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v6, v0}, Lcom/tencent/widget/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->J:F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v6, v7, v0}, Lcom/tencent/widget/SimpleTextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    iget v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->F:I

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lcom/tencent/widget/SimpleTextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 58
    .line 59
    invoke-direct {v8, v1}, Lcom/tencent/comic/ui/QQComicTabBarView$e;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;->a:Lcom/tencent/widget/SimpleTextView;

    .line 63
    .line 64
    const/4 v0, -0x3

    .line 65
    invoke-virtual {v5, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/comic/ui/QQComicTabBarView$d;

    .line 69
    .line 70
    iget-boolean v9, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    xor-int/2addr v9, v10

    .line 74
    iget-object v11, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v9, v11}, Lcom/tencent/comic/ui/QQComicTabBarView$d;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;IZLjava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->W:Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    new-instance v9, Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Ljava/io/File;

    .line 106
    .line 107
    move-object/from16 v13, p4

    .line 108
    .line 109
    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v12, 0x106000d

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {v15, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-boolean v12, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->U:Z

    .line 129
    .line 130
    if-eqz v12, :cond_0

    .line 131
    .line 132
    :try_start_0
    invoke-static {v11}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 133
    .line 134
    .line 135
    move-result v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    move v0, v12

    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v14, v0

    .line 140
    const-string/jumbo v0, "WebViewTabBarView"

    .line 141
    .line 142
    .line 143
    move/from16 v16, v12

    .line 144
    .line 145
    new-array v12, v7, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0, v10, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move/from16 v16, v12

    .line 152
    .line 153
    :goto_0
    move/from16 v0, v16

    .line 154
    .line 155
    :goto_1
    if-eqz v0, :cond_3

    .line 156
    .line 157
    new-array v14, v10, [I

    .line 158
    .line 159
    const/16 v19, 0xc

    .line 160
    .line 161
    aput v19, v14, v7

    .line 162
    .line 163
    new-instance v12, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "key_loop"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "key_frame_delay_fraction"

    .line 175
    .line 176
    .line 177
    const v10, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v7, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    const-string/jumbo v10, "-comic-tab-bar-"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v17, "-comic-tab-bar-"

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v12

    .line 192
    .line 193
    move-object v12, v7

    .line 194
    move-object/from16 v13, p4

    .line 195
    .line 196
    move-object v7, v14

    .line 197
    move-object v14, v10

    .line 198
    move-object v10, v15

    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_1

    .line 206
    .line 207
    sget-object v12, Lcom/tencent/image/ApngImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_2

    .line 218
    .line 219
    sget-object v12, Lcom/tencent/image/ApngImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_1
    const/4 v0, 0x0

    .line 230
    :cond_2
    :goto_2
    iput-object v7, v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;->c:Lcom/tencent/image/URLDrawable;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    move-object v10, v15

    .line 234
    :goto_3
    if-nez v0, :cond_4

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v10, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    iput-object v10, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    invoke-static {v11, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;->c:Lcom/tencent/image/URLDrawable;

    .line 249
    .line 250
    :cond_4
    iput-object v9, v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;->b:Landroid/widget/ImageView;

    .line 251
    .line 252
    iget-object v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->a0:Landroid/widget/RelativeLayout$LayoutParams;

    .line 253
    .line 254
    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x8

    .line 258
    .line 259
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object v0, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->V:Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    invoke-super {v1, v5, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tencent/comic/ui/QQComicTabBarView;->g0:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    new-instance v2, Lcom/tencent/comic/ui/RedTouchUI;

    .line 282
    .line 283
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v2, v3, v6}, Lcom/tencent/comic/ui/RedTouchUI;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/tencent/comic/ui/RedTouchUI;

    .line 300
    .line 301
    const v3, 0x7f084bb8

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lcom/tencent/comic/ui/RedTouchUI;->setRedpointImgResID(I)V

    .line 305
    .line 306
    .line 307
    const v3, 0x7f084bbc

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lcom/tencent/comic/ui/RedTouchUI;->setTextOrNumImgRedID(I)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->f:Lcom/tencent/comic/utils/e;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-virtual {v1, v0, v7}, Lcom/tencent/comic/ui/QQComicTabBarView;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v3, v0, v7}, Lcom/tencent/comic/utils/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 324
    .line 325
    invoke-virtual {v3, v0, v2}, Lcom/tencent/comic/utils/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iput-object v2, v8, Lcom/tencent/comic/ui/QQComicTabBarView$e;->d:Lcom/tencent/comic/ui/RedTouchUI;

    .line 329
    .line 330
    :cond_6
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 331
    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    return-object v6

    .line 338
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    const-string/jumbo v2, "position is not legal, please check!"

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
.end method

.method i(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, -0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/comic/ui/QQComicTabBarView$e;->d:Lcom/tencent/comic/ui/RedTouchUI;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/comic/utils/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lcom/tencent/comic/api/IQQComicRedTouchService;->reportRedTouchClick(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->d0:Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->f:Lcom/tencent/comic/utils/e;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/comic/utils/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lcom/tencent/comic/api/IQQComicRedTouchService;->reportRedTouchClick(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->d:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/comic/ui/RedTouchUI;->h:Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 80
    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 95
    .line 96
    const-class v0, Lcom/tencent/comic/api/IQQDcReporter;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/tencent/comic/api/IQQDcReporter;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    const-string/jumbo v3, "3014"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "2"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "40049"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    new-array v7, v0, [Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/comic/ui/QQComicTabBarView;->i0:Ljava/util/Map;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    aput-object p1, v7, v0

    .line 134
    .line 135
    invoke-interface/range {v1 .. v7}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->obtainStringBuilder()Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x2e

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const v4, 0x188f8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const v4, 0x5f5e100

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p2, v3, :cond_8

    .line 32
    .line 33
    const v4, -0x5f5e100

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string/jumbo v5, "."

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const-string/jumbo v6, "\\."

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    array-length v6, p1

    .line 54
    if-lez v6, :cond_4

    .line 55
    .line 56
    array-length v6, p1

    .line 57
    move v8, v7

    .line 58
    move v9, v8

    .line 59
    :goto_1
    if-ge v8, v6, :cond_2

    .line 60
    .line 61
    aget-object v10, p1, v8

    .line 62
    .line 63
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    add-int/2addr v10, v4

    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_2
    array-length p1, p1

    .line 84
    if-ne v9, p1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v4

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    :goto_2
    move v7, v3

    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    if-eqz v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-lez p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sub-int/2addr p1, v3

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v3

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    if-ne p2, v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-gez p1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    add-int/2addr p1, v3

    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_8
    return-object v1
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "1103"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "2920"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 2
    .line 3
    return v0
.end method

.method m(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, -0x3

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->d:Lcom/tencent/comic/ui/RedTouchUI;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-boolean p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method n(FZ)F
    .locals 1

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    cmpg-float p2, p1, v0

    .line 7
    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-float/2addr p1, v0

    .line 13
    const p2, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    div-float/2addr p1, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    cmpg-float p2, p1, v0

    .line 19
    .line 20
    if-gez p2, :cond_2

    .line 21
    .line 22
    div-float/2addr p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->b0:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_3
    return p1
.end method

.method o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->e:Lcom/tencent/comic/utils/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/comic/utils/e;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/comic/ui/RedTouchUI;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "1113.100800"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-class v3, Lcom/tencent/comic/api/IQQDcReporter;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    const-string/jumbo v4, "3014"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "1"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "30012"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "100"

    .line 87
    .line 88
    .line 89
    filled-new-array {v1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const-string/jumbo v1, "1113.100801"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    const-string/jumbo v4, "3014"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "1"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "30012"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "102"

    .line 128
    .line 129
    .line 130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const-string/jumbo v1, "1113.100802"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v1

    .line 152
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    const-string/jumbo v4, "3014"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "1"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "30012"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "103"

    .line 169
    .line 170
    .line 171
    filled-new-array {v1}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    const-string/jumbo v1, "1113.100803"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v2, v1

    .line 194
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 197
    .line 198
    const-string/jumbo v4, "3014"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "1"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "30012"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "104"

    .line 211
    .line 212
    .line 213
    filled-new-array {v1}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    const-string/jumbo v1, "1113.100804"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_0

    .line 230
    .line 231
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v2, v1

    .line 236
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 239
    .line 240
    const-string/jumbo v4, "3014"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "1"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "30012"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "101"

    .line 253
    .line 254
    .line 255
    filled-new-array {v1}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/comic/ui/QQComicTabBarView$5;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$5;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/comic/ui/QQComicTabBarView$6;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$6;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->K:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->K:I

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method q(Lcom/tencent/comic/ui/RedTouchUI;Lcom/tencent/mobileqq/redtouch/RedAppInfo;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p3, p1, Lcom/tencent/comic/ui/RedTouchUI;->h:Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->e()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x3

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x4

    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedType(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->getRedType()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const/16 v0, 0xd

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-virtual {p1, v3, v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setMargin(IIII)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/16 v0, 0x8

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-virtual {p1, v3, v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setMargin(IIII)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->F()Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/redtouch/RedDisplayInfo;->g(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/comic/ui/RedTouchUI;->e(Lcom/tencent/mobileqq/redtouch/RedAppInfo;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    return-void
.end method

.method r()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/comic/ui/QQComicTabBarView$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/comic/ui/QQComicTabBarView$7;-><init>(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method s(II)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebViewTabBarView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "tab switch : old="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", new="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, -0x3

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v5, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 60
    .line 61
    iget-object v5, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->a:Lcom/tencent/widget/SimpleTextView;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->b:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "tab icon hide."

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-super {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of p2, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->b:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->a:Lcom/tencent/widget/SimpleTextView;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->c:Lcom/tencent/image/URLDrawable;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->b:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->b:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p1, p1, Lcom/tencent/image/ApngDrawable;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->repaly()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const-string/jumbo p1, "tab icon anim play."

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    const-string/jumbo p1, "tab icon show."

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public setSelectedTab(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt p1, v1, :cond_1

    .line 11
    .line 12
    add-int/lit8 p1, v1, -0x1

    .line 13
    .line 14
    :cond_1
    iget v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_6

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->L:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, v1, p1}, Lcom/tencent/mobileqq/widget/TabBarView$d;->a(II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->T:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->S:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->s(II)V

    .line 32
    .line 33
    .line 34
    :cond_3
    if-eqz p2, :cond_4

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iput p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    iget p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->S:I

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->i:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, p2, v0}, Lcom/tencent/comic/ui/QQComicTabBarView;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->i(I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "fav"

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p2, v1}, Lcom/tencent/comic/VipComicJumpActivity;->m3(Ljava/lang/String;Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-ne p1, p2, :cond_5

    .line 91
    .line 92
    move v0, v2

    .line 93
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/comic/ui/QQComicTabBarView;->m(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method t(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->a:Lcom/tencent/widget/SimpleTextView;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->F:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView$e;->a:Lcom/tencent/widget/SimpleTextView;

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/comic/ui/QQComicTabBarView;->E:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
