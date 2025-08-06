.class final Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->invoke()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$1$1$onLoadingCancelled$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->$bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    iget-object v1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;

    iget-object v1, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;

    iget-object v2, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$context$inlined:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->$bitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget v4, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginLeft$inlined:I

    iget v5, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginRight$inlined:I

    iget v6, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$startIdx:I

    iget v7, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$endIdx:I

    iget-object v8, v1, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->access$setImageSpan(Lcom/tencent/state/view/EnhancedImageSpan$Companion;Landroid/content/Context;Landroid/graphics/Bitmap;IIIILandroid/text/SpannableStringBuilder;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;

    iget-object v0, v0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;

    iget-object v0, v0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$onFinish$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
