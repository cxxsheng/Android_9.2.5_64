.class public final synthetic Lcom/tencent/mobileqq/mini/server/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/SSOResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/server/a;->d:Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/server/a;->e:Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Lmqq/app/api/SSOResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/server/a;->d:Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/server/a;->e:Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->a(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;Lmqq/app/api/SSOResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
