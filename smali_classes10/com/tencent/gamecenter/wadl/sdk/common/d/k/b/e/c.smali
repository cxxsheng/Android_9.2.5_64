.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/e/c;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
