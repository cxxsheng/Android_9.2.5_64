.class public final Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;
.super Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001$B\u000f\u0012\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0014J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;",
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;",
        "Landroid/view/View$OnClickListener;",
        "",
        "t0",
        "v0",
        "",
        "getLayoutId",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "objData",
        "pos",
        "u0",
        "Landroid/view/View;",
        "view",
        "onClick",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "m",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mTitleRichView",
        "Landroid/view/ViewGroup;",
        "C",
        "Landroid/view/ViewGroup;",
        "mTitleArea",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;",
        "D",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;",
        "mContainerView",
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;",
        "E",
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;",
        "mItemBottomView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "F",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I


# instance fields
.field private final C:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->F:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView$a;

    .line 8
    .line 9
    const/high16 v0, 0x42200000    # 40.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x6806048b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "findViewById(R.id.qzone_event_tag_item_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 26
    .line 27
    const v0, 0x6806048c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "findViewById(R.id.qzone_event_tag_item_title_area)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->C:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const v0, 0x6806049a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "findViewById(R.id.qzone_event_tag_text_container)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->D:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 60
    .line 61
    const v1, 0x68060499

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "findViewById(R.id.qzone_\u2026ent_tag_text_bottom_view)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->E:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;

    .line 77
    .line 78
    sget-object v1, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->e:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;->a()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;->a()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;->a()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;->a()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    const/4 v0, -0x1

    .line 108
    const/4 v1, -0x2

    .line 109
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final t0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mTitleArea.layoutParams"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsh/c;->a:Lsh/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lsh/c;->g(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->C:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->C:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    const v3, 0x3f44b358

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->D:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->D:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->C:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v2, 0x0

    .line 88
    :goto_0
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89
    .line 90
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "adjustViewLayoutParams  | position = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " | text = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " | realWidth = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, " | realHeight = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "QZoneEventTagItemTextView"

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final v0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/n;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "[bindTitleView] summaryText = null"

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "QZoneEventTagItemTextView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0611d0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShowMore(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 71
    .line 72
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->u0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701a4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "view"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x6806048b

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const v1, 0x6806049a

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->s0(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected u0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->v0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->E:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->l0(Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->t0()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;->D:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->m0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
