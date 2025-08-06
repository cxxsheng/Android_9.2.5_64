.class Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 1
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Y9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/wink/editor/c;->e(Ljava/util/List;Ljava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p2, p3, p1, v0, v0}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
