.class final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Zi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->hh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string/jumbo v4, "viewLifecycleOwner"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Yi(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->p()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb4/a;

    invoke-virtual {v1}, Lpb4/a;->a()Lvv4/a;

    move-result-object v1

    iget-object v1, v1, Lvv4/a;->d:Lvv4/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lvv4/c;

    invoke-direct {v1}, Lvv4/c;-><init>()V

    .line 5
    :cond_0
    iget-object v2, v1, Lvv4/c;->b:[Lvv4/d;

    const-string/jumbo v3, "currentColorInfo.slotArr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 6
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    .line 7
    iget v7, v6, Lvv4/d;->a:I

    const/16 v8, 0x67

    if-ne v7, v8, :cond_1

    .line 8
    iget-object v6, v6, Lvv4/d;->c:Lvv4/p;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lvv4/p;->b:I

    .line 9
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->eh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I

    move-result v6

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Oh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;

    move-result-object v2

    const-string/jumbo v3, "SuitPreviewFragment"

    const/4 v4, 0x1

    if-nez v2, :cond_3

    const-string/jumbo v2, "colorEditorCfg is null, use fake data"

    .line 11
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lzw4/as;)V

    .line 13
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lzw4/as;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 14
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showColorEditDialog slotId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    sget-object v6, Ljc4/j;->a:Ljc4/j;

    const/4 v7, 0x7

    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zi()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string/jumbo v3, "requireContext()"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v3, Lnb4/c;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 19
    new-instance v5, Lnb4/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, -0x1

    invoke-direct {v5, v2, v1, v4, v10}, Lnb4/b;-><init>(ILvv4/c;Lzw4/as;I)V

    .line 20
    invoke-virtual {v3, v5}, Lnb4/c;->g(Lnb4/b;)V

    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v11, 0x1

    move-object v10, v3

    .line 22
    invoke-virtual/range {v6 .. v11}, Ljc4/j;->a(ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;Z)Ljc4/g;

    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Gh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljc4/h;)V

    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->fh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljc4/i;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lmqq/util/WeakReference;

    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljc4/h;

    move-result-object v4

    invoke-direct {v3, v4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljc4/i;->c(Lmqq/util/WeakReference;)V

    .line 25
    :cond_5
    invoke-interface {v1}, Ljc4/g;->show()V

    return-void
.end method
