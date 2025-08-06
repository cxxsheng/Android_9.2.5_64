.class final Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$mosaicViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljb3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljb3/a;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Ljb3/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$mosaicViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$mosaicViewModel$2;->invoke()Ljb3/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljb3/a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$mosaicViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    const-class v1, Ljb3/a;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ljb3/a;

    return-object v0
.end method
