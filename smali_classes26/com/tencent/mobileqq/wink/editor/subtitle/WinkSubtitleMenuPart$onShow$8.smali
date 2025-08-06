.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$onShow$8;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->f9(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$onShow$8;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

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
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$onShow$8;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$buildReportParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$onShow$8;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->ya(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "xsj_video_request_duration"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$onShow$8;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Lcom/tencent/mobileqq/wink/editor/subtitle/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/j;->C0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "xsj_is_request_succeed_network"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
