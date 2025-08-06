.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b",
        "Lod0/c;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;II)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->a(Lod0/c;Landroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->b(Lod0/c;Landroid/view/Surface;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "FilamentNativeAppHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onSurfaceCreate. filamentTextureView.visibility = View.INVISIBLE"

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x4

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper$b;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lod0/c$a;->c(Lod0/c;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
