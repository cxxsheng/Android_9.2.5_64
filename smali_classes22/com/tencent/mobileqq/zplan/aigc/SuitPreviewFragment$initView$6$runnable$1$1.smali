.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "",
        "resourcePath",
        "",
        "d",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->b(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->f(Lcom/tencent/mobileqq/zplan/aigc/render/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourcePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Wg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;JLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Xi(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;->b:J

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, v1

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "resourceDuration"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "zplan#aigc#dress#filament#export#publish"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3, v1, v0, v2, v3}, Lw94/r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1$onAIGCResourceReady$1;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 57
    .line 58
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$runnable$1$1$onAIGCResourceReady$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public e(ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->g(Lcom/tencent/mobileqq/zplan/aigc/render/g;ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->a(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->d(Lcom/tencent/mobileqq/zplan/aigc/render/g;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
