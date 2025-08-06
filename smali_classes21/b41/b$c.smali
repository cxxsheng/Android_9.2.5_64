.class final Lb41/b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb41/b;->e(Ln31/a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Lo31/a;Ljava/lang/String;ZZLcom/tencent/ntcompose/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpbandk/e;",
        "BusiReq",
        "BusiRsp",
        "",
        "invoke",
        "()V",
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
.field public final synthetic C:Lkuikly/NS_QWEB_PROTOCAL/d;

.field public final synthetic D:Ln31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lb41/b;


# direct methods
.method public constructor <init>(Lb41/b;Lkuikly/NS_QWEB_PROTOCAL/d;Ln31/a;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb41/b;",
            "Lkuikly/NS_QWEB_PROTOCAL/d;",
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lo31/a<",
            "TBusiRsp;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb41/b$c;->m:Lb41/b;

    .line 2
    .line 3
    iput-object p2, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    .line 4
    .line 5
    iput-object p3, p0, Lb41/b$c;->D:Ln31/a;

    .line 6
    .line 7
    iput-object p4, p0, Lb41/b$c;->E:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iput-object p5, p0, Lb41/b$c;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lb41/b$c;->G:Lo31/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb41/b$c;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v1, "qz_request_"

    .line 3
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lb41/b$c;->m:Lb41/b;

    invoke-virtual {v2}, Lb41/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "doRequest fail, qWebRsp info, code: "

    .line 5
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lkuikly/NS_QWEB_PROTOCAL/d;->e:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    invoke-static {v3}, Lf31/dr;->a(Lkuikly/NS_QWEB_PROTOCAL/d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", cmd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb41/b$c;->D:Ln31/a;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", traceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb41/b$c;->D:Ln31/a;

    invoke-virtual {v3}, Ln31/a;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", seq: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lkuikly/NS_QWEB_PROTOCAL/d;->d:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lb41/b$c;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lkuikly/NS_QWEB_PROTOCAL/d;->e:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 9
    iget-object v0, p0, Lb41/b$c;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lb41/b$c;->C:Lkuikly/NS_QWEB_PROTOCAL/d;

    invoke-static {v1}, Lf31/dr;->a(Lkuikly/NS_QWEB_PROTOCAL/d;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lb41/b$c;->G:Lo31/a;

    iget-object v1, p0, Lb41/b$c;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, p0, Lb41/b$c;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lo31/a;->a(JLjava/lang/String;)V

    return-void
.end method
