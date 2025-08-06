.class final Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1;->i(JLcom/tencent/mobileqq/zootopia/download/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zootopia/download/ah;)V",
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
.field final synthetic $size:J

.field final synthetic $task:Lcom/tencent/mobileqq/zootopia/download/x;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;->$size:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/ah;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/ah;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;->$size:J

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$downloadListenerProxy$1$onDetectedSize$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ah;->i(JLcom/tencent/mobileqq/zootopia/download/x;)V

    return-void
.end method
