.class public abstract Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field protected static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method static e(Landroid/content/Context;[I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "BaseColorNoteSmallScreenRelativeLayout"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    const-class v3, Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/WindowManager;

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v4, 0x1e

    .line 27
    .line 28
    if-lt v3, v4, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    aput v3, p1, v1

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    aput p0, p1, v2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 65
    .line 66
    .line 67
    iget p0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 68
    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    iget p0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 72
    .line 73
    aput p0, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string/jumbo v3, "getScreenDimens exception"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    aget p0, p1, v1

    .line 84
    .line 85
    if-lez p0, :cond_2

    .line 86
    .line 87
    aget p0, p1, v2

    .line 88
    .line 89
    if-gtz p0, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "getScreenDimens:["

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget v3, p1, v1

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ","

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    aget v3, p1, v2

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "] use default"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    aput p0, p1, v1

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    aput p0, p1, v2

    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Landroid/graphics/Point;
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()V
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract setCurPosition(Landroid/graphics/Point;)V
.end method

.method public abstract setCustomNightMode(Z)V
.end method

.method public abstract setFloatListener(Lxj1/a;)V
.end method

.method public abstract setShouldMaxRootView(Z)V
.end method

.method public abstract setUpcomingController(Lcom/tencent/mobileqq/colornote/smallscreen/p;)V
.end method
