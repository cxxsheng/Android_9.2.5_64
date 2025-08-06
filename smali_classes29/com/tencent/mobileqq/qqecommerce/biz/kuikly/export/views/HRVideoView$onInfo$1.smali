.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->onInfo(IJJLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "player",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V",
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
.field final synthetic $arg1:J

.field final synthetic $arg2:J

.field final synthetic $obj:Ljava/lang/Object;

.field final synthetic $what:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$what:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$arg1:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$arg2:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$obj:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->invoke(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/base/video/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/base/video/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "info"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$what:I

    const/16 p2, 0x69

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->i0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "first frame rendered hide cover"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1$1;

    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V

    invoke-static {p1}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    .line 5
    new-instance p2, Lkotlin/Pair;

    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "infoType"

    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object p2, p1, v1

    new-instance p2, Lkotlin/Pair;

    iget-wide v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$arg1:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "arg1"

    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, p1, v0

    new-instance p2, Lkotlin/Pair;

    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$arg2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "arg2"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v0, "obj"

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->$obj:Ljava/lang/Object;

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object p2, p1, v0

    .line 6
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onInfo$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
