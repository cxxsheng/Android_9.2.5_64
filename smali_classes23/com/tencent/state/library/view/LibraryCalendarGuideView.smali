.class public final Lcom/tencent/state/library/view/LibraryCalendarGuideView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/library/view/LibraryCalendarGuideView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "focusRect",
        "Landroid/graphics/Rect;",
        "onConfirm",
        "Lkotlin/Function1;",
        "",
        "onCancel",
        "(Landroid/content/Context;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;",
        "paint",
        "Landroid/graphics/Paint;",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final ARROW_URL:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/library/focus_calendar_guide_arrow.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOTION_URL:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/library/focus_calendar_guide_action.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "LibraryCalendarGuideView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

.field private focusRect:Landroid/graphics/Rect;

.field private paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->Companion:Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/library/view/LibraryCalendarGuideView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/library/view/LibraryCalendarGuideView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "focusRect"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onConfirm"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onCancel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, p0, v1}, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "VasSquareLibraryCalendar\u2026 this,\n        true\n    )"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->calendarGuideMotionImage:Lcom/tencent/state/view/SquareImageView;

    .line 46
    .line 47
    const-string/jumbo v2, "binding.calendarGuideMotionImage"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "https://vat-zplan-1251316161.file.myqcloud.com/library/focus_calendar_guide_action.png"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->calendarGuideArrowImage:Lcom/tencent/state/view/SquareImageView;

    .line 62
    .line 63
    const-string/jumbo v2, "binding.calendarGuideArrowImage"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "https://vat-zplan-1251316161.file.myqcloud.com/library/focus_calendar_guide_arrow.png"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lcom/tencent/state/library/view/LibraryCalendarGuideView$1;

    .line 82
    .line 83
    invoke-direct {v2, p0, p4}, Lcom/tencent/state/library/view/LibraryCalendarGuideView$1;-><init>(Lcom/tencent/state/library/view/LibraryCalendarGuideView;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 90
    .line 91
    iget-object p4, p4, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->calendarGuideFocusView:Landroid/view/View;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/state/library/view/LibraryCalendarGuideView$2;

    .line 94
    .line 95
    invoke-direct {v0, p0, p3}, Lcom/tencent/state/library/view/LibraryCalendarGuideView$2;-><init>(Lcom/tencent/state/library/view/LibraryCalendarGuideView;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    const/16 v0, 0x24

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-int/2addr p4, v2

    .line 114
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-int/2addr v2, v3

    .line 123
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v3, v4

    .line 132
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p2, p1

    .line 141
    invoke-direct {p3, p4, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 142
    .line 143
    .line 144
    iput-object p3, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 145
    .line 146
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object p3, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-direct {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 164
    .line 165
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryCalendarGuideContentBinding;->calendarGuideFocusView:Landroid/view/View;

    .line 176
    .line 177
    const-string/jumbo p3, "binding.calendarGuideFocusView"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7705000f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->paint:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v5, v4

    .line 41
    iget-object v4, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v6, v4

    .line 48
    iget-object v4, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    int-to-float v7, v2

    .line 56
    div-float v7, v4, v7

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    new-array v8, v4, [I

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    aput v9, v8, v9

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    aput v9, v8, v10

    .line 66
    .line 67
    aput v0, v8, v2

    .line 68
    .line 69
    new-array v9, v4, [F

    .line 70
    .line 71
    fill-array-data v9, :array_0

    .line 72
    .line 73
    .line 74
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 84
    .line 85
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->paint:Landroid/graphics/Paint;

    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->paint:Landroid/graphics/Paint;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    iget-object v3, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v4, p0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->focusRect:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v4, v2

    .line 124
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
