.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;->c9(Ljava/lang/String;Ljava/util/Map;Z)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $elementId:Ljava/lang/String;

.field final synthetic $enableRepeat:Z

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$params:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$elementId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$enableRepeat:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$params:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$elementId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$params:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$enableRepeat:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;->R8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;->R8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$elementId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;->S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart;)Lcom/tencent/mobileqq/matchfriend/utils/d;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "reportHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$elementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareReportPart$reportExposureEvent$1;->$params:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/matchfriend/utils/d;->g(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
