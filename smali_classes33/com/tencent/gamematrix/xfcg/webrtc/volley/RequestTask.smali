.class public abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->compareTo(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
