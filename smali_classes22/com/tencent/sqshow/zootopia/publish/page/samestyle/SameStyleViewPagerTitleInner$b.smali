.class public final Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001f\u0010\u000c\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "c",
        "()Landroid/widget/TextView;",
        "titleTxv",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "()Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "redDotView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7708080d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.titleTxt)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x77080680

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleViewPagerTitleInner$b;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
