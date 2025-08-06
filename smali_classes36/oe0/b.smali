.class public final synthetic Loe0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$a;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe0/b;->a:Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loe0/b;->a:Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->a(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Lcom/android/volley/VolleyError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
