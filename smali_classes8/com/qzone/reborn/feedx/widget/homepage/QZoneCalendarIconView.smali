.class public Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/part/userhome/a;


# static fields
.field private static final E:I

.field private static final F:I


# instance fields
.field private C:Landroid/graphics/drawable/AnimationDrawable;

.field private D:I

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field private m:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->E:I

    .line 8
    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    const-wide/16 p1, -0x1

    .line 7
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->k()V

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    sget v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->F:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    sget v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->F:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private h()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6805016c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private i(J)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string/jumbo p2, "QZoneCalendarIconView"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "getDrawableByMonth catch an exception."

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x6805016d

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x68050171

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x68050172

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x68050173

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x68050174

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x68050175

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 109
    .line 110
    const/4 v1, 0x7

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x68050176

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v2, 0x68050177

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 144
    .line 145
    const/16 v1, 0x9

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x68050178

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 162
    .line 163
    const/16 v1, 0xa

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v2, 0x6805016e

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 180
    .line 181
    const/16 v1, 0xb

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const v2, 0x6805016f

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->h:Ljava/util/Map;

    .line 198
    .line 199
    const/16 v1, 0xc

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const v2, 0x68050170

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x680500db

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->m:Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x680500e7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->C:Landroid/graphics/drawable/AnimationDrawable;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->j()V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private l(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/util/Date;

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Date;->getMonth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 55
    .line 56
    const-wide/16 v2, -0x1

    .line 57
    .line 58
    cmp-long v2, v0, v2

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i(J)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->D:I

    .line 79
    .line 80
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i(J)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->D:I

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0, v5}, Lcom/tencent/mobileqq/qzone/picload/c;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i(J)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->D:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->m:Landroid/graphics/drawable/AnimationDrawable;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->C:Landroid/graphics/drawable/AnimationDrawable;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 152
    .line 153
    .line 154
    iget-wide v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 155
    .line 156
    cmp-long v1, v1, p1

    .line 157
    .line 158
    if-gez v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->m:Landroid/graphics/drawable/AnimationDrawable;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->m:Landroid/graphics/drawable/AnimationDrawable;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->C:Landroid/graphics/drawable/AnimationDrawable;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->C:Landroid/graphics/drawable/AnimationDrawable;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 183
    .line 184
    .line 185
    :goto_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v1, v4, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 192
    .line 193
    invoke-direct {v3, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView$a;

    .line 197
    .line 198
    invoke-direct {v4, p0, v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView$a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v4, 0x190

    .line 205
    .line 206
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v4, 0x50

    .line 210
    .line 211
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 231
    .line 232
    new-instance v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView$2;

    .line 233
    .line 234
    invoke-direct {v1, p0, v3}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView$2;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;Landroid/view/animation/AlphaAnimation;)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v2, 0x118

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->i:J

    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->D:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->m:Landroid/graphics/drawable/AnimationDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->C:Landroid/graphics/drawable/AnimationDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneCalendarIconView;->l(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
