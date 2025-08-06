.class public final synthetic Lcom/tencent/gamematrix/gmcg/base/network/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/volley/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/volley/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/network/a;->b:Lcom/android/volley/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/network/a;->b:Lcom/android/volley/h$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;->c(Ljava/lang/String;Lcom/android/volley/h$a;Lcom/android/volley/VolleyError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
