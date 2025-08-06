.class public final synthetic Lcom/tencent/gamematrix/gmcg/base/network/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/RequestQueue$c;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/Request;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->a(Lcom/android/volley/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
