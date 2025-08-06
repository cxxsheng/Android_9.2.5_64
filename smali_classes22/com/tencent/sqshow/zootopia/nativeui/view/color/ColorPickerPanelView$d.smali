.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->r(Lvv4/d;)V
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
        "com/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView$b;",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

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
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "multiHuePickerView :: onColorChange , fraction == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ColorPickerPanelView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lgc4/b;->a:Lgc4/b;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->b(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lnb4/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientPickerView;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;)Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->j()Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual/range {v2 .. v7}, Lgc4/b;->b(ILnb4/b;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/GradientPickerView;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/MultiHuePickerView;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;)Lvv4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->g()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x4

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v8 .. v13}, Leb4/d$a;->f(Leb4/d;Lvv4/c;ZLpb4/h;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
