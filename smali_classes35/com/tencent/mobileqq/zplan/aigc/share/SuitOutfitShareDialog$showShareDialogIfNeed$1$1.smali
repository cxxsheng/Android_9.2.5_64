.class public final Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->d(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ldi3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1",
        "Lcom/tencent/mobileqq/zplan/aigc/share/c;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onSuccess",
        "",
        "error",
        "onFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/share/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;Lcom/tencent/mobileqq/zplan/aigc/share/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->b:Lcom/tencent/mobileqq/zplan/aigc/share/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->b:Lcom/tencent/mobileqq/zplan/aigc/share/l;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;Lcom/tencent/mobileqq/zplan/aigc/share/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onSuccess$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->b:Lcom/tencent/mobileqq/zplan/aigc/share/l;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;Lcom/tencent/mobileqq/zplan/aigc/share/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
