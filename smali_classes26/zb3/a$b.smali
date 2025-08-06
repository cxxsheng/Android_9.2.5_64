.class public final Lzb3/a$b;
.super Lcom/tencent/mobileqq/wink/view/ab$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ8\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016JN\u0010\u0017\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lzb3/a$b;",
        "Lcom/tencent/mobileqq/wink/view/ab$a;",
        "",
        "layoutType",
        "viewType",
        "itemMargin",
        "downloadProgressRadius",
        "downloadProgressStrokeWidth",
        "downloadBgWidth",
        "",
        "i",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "position",
        "selectIndex",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "editMode",
        "",
        "resReady",
        "Landroidx/core/util/Supplier;",
        "clickable",
        "Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;",
        "itemClickListener",
        "f",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lzb3/a;Landroid/view/View;)V",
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
.field final synthetic H:Lzb3/a;


# direct methods
.method public constructor <init>(Lzb3/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lzb3/a;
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
    iput-object p1, p0, Lzb3/a$b;->H:Lzb3/a;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/view/ab$a;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;ZLandroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;)V
    .locals 0
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "II",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
            "Z",
            "Landroidx/core/util/Supplier<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public i(IIIIII)V
    .locals 0

    .line 1
    return-void
.end method
