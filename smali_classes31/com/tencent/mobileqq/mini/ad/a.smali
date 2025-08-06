.class public final synthetic Lcom/tencent/mobileqq/mini/ad/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ad/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ad/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ad/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ad/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/mini/ad/MiniLoadingAdCommonManager;->a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
