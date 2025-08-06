.class final Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->transformData(Lcom/tencent/state/square/interaction/InteractionRecordInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isInSquare",
        "",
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
.field final synthetic $data:Lcom/tencent/state/square/interaction/InteractionRecordInfo;

.field final synthetic $onDone:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/interaction/InteractionRecordInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->$onDone:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->$data:Lcom/tencent/state/square/interaction/InteractionRecordInfo;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "InteractionRecordDialog"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->$onDone:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->$data:Lcom/tencent/state/square/interaction/InteractionRecordInfo;

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x770b00ad

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x770b00ab

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    const-string/jumbo v1, "if (isInSquare) {\n      \u2026dd)\n                    }"

    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const v1, 0x77070111

    goto :goto_1

    :cond_1
    const v1, 0x77070110

    :goto_1
    move v4, v1

    .line 8
    new-instance v5, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1$1;

    invoke-direct {v5, p0, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;Z)V

    move-object v1, v7

    move v6, p1

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;-><init>(Lcom/tencent/state/square/interaction/InteractionRecordInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
