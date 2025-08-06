.class final Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->share()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "file",
        "Ljava/io/File;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/SquareMultiPosterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;->this$0:Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;->invoke(Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/io/File;)V
    .locals 18
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;->this$0:Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    invoke-static {v2, v1}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->access$setPosterFile$p(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;Ljava/io/File;)V

    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;->this$0:Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->access$getPosterFile$p(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareShareUtil()Lcom/tencent/state/square/IShareUtils;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    iget-object v1, v0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$share$1;->this$0:Lcom/tencent/state/square/detail/SquareMultiPosterFragment;

    invoke-static {v1}, Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->access$getPosterFile$p(Lcom/tencent/state/square/detail/SquareMultiPosterFragment;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    move-object v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x1d

    const/4 v11, 0x0

    .line 7
    invoke-static/range {v3 .. v11}, Lcom/tencent/state/square/IShareUtils$DefaultImpls;->doShare$default(Lcom/tencent/state/square/IShareUtils;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Integer;[Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v12

    const-string/jumbo v13, "SquareMultiPosterFragment"

    const-string/jumbo v14, "file load fail"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
