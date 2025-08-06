.class public Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil$1;-><init>(Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method
