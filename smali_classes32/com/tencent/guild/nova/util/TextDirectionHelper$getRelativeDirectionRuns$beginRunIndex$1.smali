.class final Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/util/TextDirectionHelper;->d(II)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "index",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
        "invoke",
        "(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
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
.field final synthetic this$0:Lcom/tencent/guild/nova/util/TextDirectionHelper;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/util/TextDirectionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;->this$0:Lcom/tencent/guild/nova/util/TextDirectionHelper;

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
.method public final invoke(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;->this$0:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "mDirectionInfos[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;->invoke(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    move-result-object p1

    return-object p1
.end method
