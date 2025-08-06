.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->z()V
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
.field final synthetic C:J

.field final synthetic D:J

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->C:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->D:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->j(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->C:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    const-string/jumbo v1, "popBackActionIsCalled not report click"

    invoke-static {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    const-string/jumbo v1, "reportClick now"

    invoke-static {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CLICK:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    iget-wide v4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->C:J

    iget-wide v6, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->D:J

    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V

    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->g(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;I)V

    :goto_0
    return-void
.end method
