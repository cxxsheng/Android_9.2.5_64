.class final Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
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
.field final synthetic $buttonData:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;->$buttonData:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;->this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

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
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;->invoke(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;->$buttonData:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lgn1/b;->a:Lgn1/b;

    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;->this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)Lgn1/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgn1/g;->j5()Lgn1/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lgn1/b;->g(Lgn1/b;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
