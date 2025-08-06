.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0004R\u001f\u0010\r\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001f\u0010\u0012\u001a\n \t*\u0004\u0018\u00010\u000e0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;",
        "",
        "id",
        "",
        "b",
        "d",
        "c",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "Landroid/widget/TextView;",
        "e",
        "()Landroid/widget/TextView;",
        "mTextView",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "getRedDot",
        "()Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;",
        "redDot",
        "I",
        "f",
        "()I",
        "setRedDotId",
        "(I)V",
        "redDotId",
        "Landroid/view/View;",
        "view",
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

.field private final c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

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
    const v0, 0x7708080e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x77080684

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanBaseDotView;->g(I)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanBaseDotView;->h(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 7

    .line 1
    sget-object v0, Ljb4/f;->a:Ljb4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;->k()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v1, p1

    .line 15
    invoke-static/range {v0 .. v6}, Ljb4/f;->b(Ljb4/f;IIIZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/l;->d:I

    .line 2
    .line 3
    return v0
.end method
