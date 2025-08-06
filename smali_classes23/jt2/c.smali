.class public final synthetic Ljt2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/g;


# instance fields
.field public final synthetic d:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt2/c;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    iput-object p2, p0, Ljt2/c;->e:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljt2/c;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    iget-object v1, p0, Ljt2/c;->e:Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;->l(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/qwallet/publicaccount/nt/QWalletPABottomTabVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
