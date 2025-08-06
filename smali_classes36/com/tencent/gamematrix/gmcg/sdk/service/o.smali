.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/service/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$b;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/o;->a:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/o;->a:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->L0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
