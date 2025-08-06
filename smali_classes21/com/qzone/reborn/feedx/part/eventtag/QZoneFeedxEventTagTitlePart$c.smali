.class public final Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$c;
.super Luh/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->x9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J:\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$c",
        "Luh/a;",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;",
        "header",
        "",
        "isDragging",
        "",
        "percent",
        "",
        "offset",
        "headerHeight",
        "maxDragHeight",
        "",
        "onHeaderMoving",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$c;->d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Luh/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHeaderMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;ZFIII)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    int-to-float p1, p4

    .line 2
    sget-object p2, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->G:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$a;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$a;->a()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    int-to-float p3, p3

    .line 9
    sub-float/2addr p1, p3

    .line 10
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 11
    .line 12
    mul-float/2addr p1, p3

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$c;->d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->j9(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;)Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    const-string/jumbo p3, "mCoverContainerView"

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$a;->b()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart$c;->d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagTitlePart;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    new-array p4, p4, [Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p6, "onHeaderMoving, translationY:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p5, 0x0

    .line 75
    aput-object p1, p4, p5

    .line 76
    .line 77
    invoke-static {p2, p3, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
