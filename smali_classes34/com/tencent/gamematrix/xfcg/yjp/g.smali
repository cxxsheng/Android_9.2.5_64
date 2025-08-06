.class public final synthetic Lcom/tencent/gamematrix/xfcg/yjp/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$b;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/g;->a:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/g;->a:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->e(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
