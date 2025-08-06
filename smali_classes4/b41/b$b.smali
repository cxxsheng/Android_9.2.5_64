.class final Lb41/b$b;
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
.field public final synthetic C:Lb41/b;

.field public final synthetic D:Ln31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkuikly/NS_QWEB_PROTOCAL/d;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "TBusiRsp;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TBusiRsp;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lb41/b;Ln31/a;Lkuikly/NS_QWEB_PROTOCAL/d;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TBusiRsp;>;",
            "Lb41/b;",
            "Ln31/a<",
            "TBusiReq;TBusiRsp;>;",
            "Lkuikly/NS_QWEB_PROTOCAL/d;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lo31/a<",
            "TBusiRsp;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb41/b$b;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lb41/b$b;->C:Lb41/b;

    .line 4
    .line 5
    iput-object p3, p0, Lb41/b$b;->D:Ln31/a;

    .line 6
    .line 7
    iput-object p4, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    .line 8
    .line 9
    iput-object p5, p0, Lb41/b$b;->F:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iput-object p6, p0, Lb41/b$b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lb41/b$b;->H:Lo31/a;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb41/b$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lb41/b$b;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ", seq: "

    const-string/jumbo v5, ", traceId: "

    const-string/jumbo v6, "qz_request_"

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 5
    iget-object v7, p0, Lb41/b$b;->C:Lb41/b;

    invoke-virtual {v7}, Lb41/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "doRequest success, cmd: "

    .line 6
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 7
    iget-object v8, p0, Lb41/b$b;->D:Ln31/a;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lb41/b$b;->D:Ln31/a;

    invoke-virtual {v5}, Ln31/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lkuikly/NS_QWEB_PROTOCAL/d;->d:Ljava/lang/Long;

    :cond_0
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", busiRsp: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v3, p0, Lb41/b$b;->D:Ln31/a;

    .line 9
    iget-object v4, p0, Lb41/b$b;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lpbandk/e;

    .line 10
    invoke-virtual {v3, v4}, Ln31/a;->l(Lpbandk/e;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v6, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lb41/b$b;->F:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lkuikly/NS_QWEB_PROTOCAL/d;->e:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 14
    iget-object v0, p0, Lb41/b$b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    invoke-static {v1}, Lf31/dr;->a(Lkuikly/NS_QWEB_PROTOCAL/d;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lb41/b$b;->H:Lo31/a;

    .line 16
    iget-object v0, p0, Lb41/b$b;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lb41/b$b;->F:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    iget-object v0, p0, Lb41/b$b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lb41/b$b;->D:Ln31/a;

    iget-object v1, p0, Lb41/b$b;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lpbandk/e;

    invoke-virtual {v0, v1}, Ln31/a;->f(Lpbandk/e;)Z

    move-result v7

    .line 20
    invoke-interface/range {v2 .. v7}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    goto :goto_0

    .line 21
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 23
    iget-object v7, p0, Lb41/b$b;->C:Lb41/b;

    invoke-virtual {v7}, Lb41/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "doRequest finish but busiRsp is null, cmd: "

    .line 24
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 25
    iget-object v8, p0, Lb41/b$b;->D:Ln31/a;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lb41/b$b;->D:Ln31/a;

    invoke-virtual {v5}, Ln31/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lkuikly/NS_QWEB_PROTOCAL/d;->d:Ljava/lang/Long;

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v0, v6, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lb41/b$b;->F:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lb41/b$b;->E:Lkuikly/NS_QWEB_PROTOCAL/d;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lkuikly/NS_QWEB_PROTOCAL/d;->e:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 28
    iget-object v0, p0, Lb41/b$b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string/jumbo v1, "rsp is null"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lb41/b$b;->H:Lo31/a;

    iget-object v2, p0, Lb41/b$b;->F:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v0, v2, v3, v1}, Lo31/a;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
