.class public final synthetic Lcom/tencent/qqmini/container/core/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/container/core/aq$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/aq$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/an;->a:Lcom/tencent/qqmini/container/core/aq$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/an;->a:Lcom/tencent/qqmini/container/core/aq$b;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqmini/container/core/aq;->b(Lcom/tencent/qqmini/container/core/aq$b;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
