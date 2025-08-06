.class public Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;
.super Lcom/tencent/mobileqq/wink/editor/template/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;,
        Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB#\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;",
        "Lcom/tencent/mobileqq/wink/editor/template/g;",
        "",
        "show",
        "",
        "u0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/wink/view/ab$a;",
        "m0",
        "index",
        "smoothScroll",
        "scrollOnSelect",
        "b0",
        "Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;",
        "W",
        "Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;",
        "mFavoriteClickCallback",
        "X",
        "Z",
        "showFavouriteView",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "editMode",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V",
        "a",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final W:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "editMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/g;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->W:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->X:Z

    .line 20
    .line 21
    const/high16 p2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/ab;->o0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b0(IZZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 22
    .line 23
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->b0(IZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d19ca

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->W:Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->X:Z

    .line 28
    .line 29
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a$a;Z)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/a;->X:Z

    .line 2
    .line 3
    return-void
.end method
