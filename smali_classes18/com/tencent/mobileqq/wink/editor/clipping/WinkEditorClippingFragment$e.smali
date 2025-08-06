.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ej()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;",
        "",
        "uuid",
        "Landroid/graphics/Point;",
        "touchPoint",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "touchPoint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;->a:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ph(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;->b(Ljava/lang/String;Landroid/graphics/Point;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
