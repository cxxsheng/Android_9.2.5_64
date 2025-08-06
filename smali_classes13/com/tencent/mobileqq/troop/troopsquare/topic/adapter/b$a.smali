.class public final Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0014\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;",
        "data",
        "",
        "m",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "topicCover",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "topicTitle",
        "G",
        "topicSummary",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroid/view/View;",
        "searchIcon",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Landroid/view/View;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/view/View;

.field final synthetic I:Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->I:Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const p1, 0x7f0a6f25

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->E:Landroid/widget/ImageView;

    .line 43
    .line 44
    const p1, 0x7f0a6f2b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->F:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0a6f26

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->G:Landroid/widget/TextView;

    .line 74
    .line 75
    const p1, 0x7f0a6f2a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->H:Landroid/view/View;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->n(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$1"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;->k0()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->title:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "data.title"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsquare/common/b;->a:Lcom/tencent/mobileqq/troop/troopsquare/common/b;

    .line 42
    .line 43
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->H:Landroid/view/View;

    .line 44
    .line 45
    const-string/jumbo p0, "searchIcon"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "em_group_search_box"

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    new-array p0, p0, [Lkotlin/Pair;

    .line 56
    .line 57
    const-string/jumbo p2, "query"

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->title:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object p1, p0, p2

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->shortCover:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->E:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f08364c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->E:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->shortCover:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->title:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->G:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->summary:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->H:Landroid/view/View;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;->I:Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/a;

    .line 81
    .line 82
    invoke-direct {v2, v1, p1, p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/a;-><init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b$a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
