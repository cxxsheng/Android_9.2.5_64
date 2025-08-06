.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;->post(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;->b:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;->a:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d$b;->a:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;->onComplete(I[B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
