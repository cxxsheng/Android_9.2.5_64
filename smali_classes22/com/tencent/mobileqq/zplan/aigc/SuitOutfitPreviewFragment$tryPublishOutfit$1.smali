.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->hk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1",
        "Lro3/h;",
        "",
        "feedId",
        "",
        "onSuccess",
        "Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;",
        "errCode",
        "errMsg",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "errCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Nh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1$onError$1;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1$onError$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Uh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Ih(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Nh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1$onSuccess$1;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$tryPublishOutfit$1$onSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
