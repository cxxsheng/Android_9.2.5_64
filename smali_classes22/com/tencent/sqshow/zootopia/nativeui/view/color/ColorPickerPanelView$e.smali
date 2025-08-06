.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lec4/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->u(Lvv4/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$e",
        "Lec4/b$b;",
        "Lec4/c;",
        "colorData",
        "Landroid/view/View;",
        "view",
        "",
        "position",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$e;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lec4/c;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lec4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView$e;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;

    .line 14
    .line 15
    invoke-virtual {p2, p1, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/ColorPickerPanelView;->k(Lec4/c;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
