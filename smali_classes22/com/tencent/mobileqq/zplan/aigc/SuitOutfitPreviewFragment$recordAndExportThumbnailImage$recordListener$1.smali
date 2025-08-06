.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Mj(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1",
        "Lcom/tencent/filament/zplan/d;",
        "",
        "pixels",
        "",
        "width",
        "height",
        "",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 15
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v4, "SuitOutfitPreviewFragment_recordThumbnailImage"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;

    .line 21
    .line 22
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    move-object v8, v1

    .line 26
    move/from16 v9, p2

    .line 27
    .line 28
    move/from16 v10, p3

    .line 29
    .line 30
    move-object/from16 v11, p1

    .line 31
    .line 32
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$recordAndExportThumbnailImage$recordListener$1$onRecordFrame$1;-><init>(II[BLcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0xe

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
