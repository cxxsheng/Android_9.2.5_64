.class final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->onResult([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $info:Lht4/a;

.field final synthetic this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lht4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->$info:Lht4/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$isNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)I

    move-result v0

    if-gez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$isNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;I)V

    .line 5
    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->$info:Lht4/a;

    iget-object v4, v0, Lht4/a;->b:Ljava/lang/String;

    const-string/jumbo v0, "info.floatingText"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->noticeText$default(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;ZIIILjava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const-wide/16 v3, 0xc8

    const/4 v1, 0x2

    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/state/square/ICommonUtils;->phoneVibrate(IJ)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->$info:Lht4/a;

    iget v3, v0, Lht4/a;->a:I

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 9
    iget v0, v0, Lht4/a;->d:I

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "https://vat-zplan-1251316161.file.myqcloud.com/library/ztps_float_badge_rect_new_msg_boy.pag"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "https://vat-zplan-1251316161.file.myqcloud.com/library/ztps_float_badge_rect_new_msg_girl.1.pag"

    .line 10
    :goto_0
    invoke-static {v3, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$playNoticePag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V

    move v2, v1

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const-string/jumbo v3, "https://vat-zplan-1251316161.file.myqcloud.com/library/ztps_float_badge_rect_notice_cheer_up.pag"

    invoke-static {v0, v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$playNoticePag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const-string/jumbo v3, "https://vat-zplan-1251316161.file.myqcloud.com/library/ztps_float_badge_rect_light_notice.pag"

    invoke-static {v0, v3, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$playBgPag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;I)V

    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->$info:Lht4/a;

    iget v1, v1, Lht4/a;->c:I

    int-to-long v3, v1

    new-instance v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;)V

    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReporter$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReportParams(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "zplan_notification_type"

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v2, "ev_zplan_hover_ball_information_notification"

    .line 18
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
