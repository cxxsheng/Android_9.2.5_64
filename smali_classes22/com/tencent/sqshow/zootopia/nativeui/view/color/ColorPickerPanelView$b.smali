.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientColorView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->p(Lvv4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientColorView$b;",
        "",
        "fraction",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 12

    .line 1
    sget-object v0, Lgc4/b;->a:Lgc4/b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->b(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lnb4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientPickerView;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->j()Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {v0 .. v5}, Lgc4/b;->b(ILnb4/b;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientPickerView;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;)Lvv4/c;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->g()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x4

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v6 .. v11}, Leb4/d$a;->f(Leb4/d;Lvv4/c;ZLpb4/h;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
