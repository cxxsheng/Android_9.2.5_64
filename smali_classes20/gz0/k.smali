.class public final Lgz0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lgz0/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgz0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz0/k;->m:Lgz0/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    const-string/jumbo v0, "\u5212\u7ebf\u4ef7\u683c\uff1a\u5546\u54c1\u7684\u4e13\u67dc\u4ef7\u3001\u540a\u724c\u4ef7\u3001\u6b63\u54c1\u96f6\u552e\u4ef7\u3001\u5382\u5546\u6307\u5bfc\u4ef7\u6216\u8be5\u5546\u54c1\u7684\u66fe\u7ecf\u5c55\u793a\u8fc7\u7684\u9500\u552e\u4ef7\u7b49\uff0c\u5e76\u975e\u539f\u4ef7\uff0c\u4ec5\u4f9b\u53c2\u8003\u3002\n\u672a\u5212\u7ebf\u4ef7\u683c\uff1a\u5546\u54c1\u7684\u5b9e\u65f6\u6807\u4ef7\uff0c\u4e0d\u56e0\u8868\u8ff0\u7684\u5dee\u5f02\u6539\u53d8\u6027\u8d28\u3002\u5177\u4f53\u6210\u4ea4\u4ef7\u683c\u6839\u636e\u5546\u54c1\u53c2\u52a0\u6d3b\u52a8\uff0c\u6216\u4f1a\u5458\u4f7f\u7528\u4f18\u60e0\u5238\u3001\u79ef\u5206\u7b49\u53d1\u751f\u53d8\u5316\uff0c\u6700\u7ec8\u4ee5\u8ba2\u5355\u7ed3\u7b97\u9875\u4ef7\u683c\u4e3a\u51c6\u3002\n\u5546\u5bb6\u8be6\u60c5\u9875(\u542b\u4e3b\u56fe)\u4ee5\u56fe\u7247\u6216\u6587\u5b57\u5f62\u5f0f\u6807\u6ce8\u7684\u4e00\u53e3\u4ef7\u3001\u4fc3\u9500\u4ef7\u3001\u4f18\u60e0\u4ef7\u7b49\u4ef7\u683c\u53ef\u80fd\u662f\u5728\u4f7f\u7528\u4f18\u60e0\u5238\u3001\u6ee1\u51cf\u6216\u7279\u5b9a\u4f18\u60e0\u6d3b\u52a8\u548c\u65f6\u6bb5\u7b49\u60c5\u5f62\u4e0b\u7684\u4ef7\u683c\uff0c\u5177\u4f53\u8bf7\u4ee5\u7ed3\u7b97\u9875\u9762\u7684\u6807\u4ef7\u3001\u4f18\u60e0\u6761\u4ef6\u6216\u6d3b\u52a8\u89c4\u5219\u4e3a\u51c6\u3002"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qecommerce_skin_color_text_secondary"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {p1, v0, v4, v3, v4}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
