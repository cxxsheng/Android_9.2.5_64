.class public final Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001bB5\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;",
        "",
        "m",
        "Lvv4/d;",
        "colorSlotInfo",
        "s",
        "Lec4/c;",
        "colorData",
        "",
        "position",
        "k",
        "slotColorInfo",
        "l",
        "Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;",
        "J",
        "Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;",
        "callBack",
        "Landroid/content/Context;",
        "context",
        "colorIndex",
        "Lnb4/b;",
        "mColorPanelData",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "<init>",
        "(Landroid/content/Context;ILnb4/b;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;)V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final J:Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILnb4/b;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnb4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mColorPanelData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;-><init>(Landroid/content/Context;ILnb4/b;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView;->J:Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected k(Lec4/c;I)V
    .locals 1
    .param p1    # Lec4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView;->J:Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/view/UGCColorPickerPanelView$a;->onItemClick(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->k(Lec4/c;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l(Lvv4/d;)V
    .locals 5
    .param p1    # Lvv4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->h()Lec4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lec4/b;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lec4/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lec4/c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v1, Lec4/c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lec4/c;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lvv4/d;->c:Lvv4/p;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2}, Lec4/c;->b()Lvv4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v1, v4, v3, p1, v2}, Lec4/c;-><init>(ZILvv4/p;Lvv4/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lec4/b;->s0(Lec4/c;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->i()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public s(Lvv4/d;)V
    .locals 1
    .param p1    # Lvv4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->s(Lvv4/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->j()Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xe8

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->j()Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method
