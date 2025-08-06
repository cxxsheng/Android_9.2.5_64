.class Lcom/tencent/qqmini/nativePlugins/aj$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/aj;->requestQQIDPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqmini/nativePlugins/aj;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/aj;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->e:Lcom/tencent/qqmini/nativePlugins/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->e:Lcom/tencent/qqmini/nativePlugins/aj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->d:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/nativePlugins/aj;->c(Lcom/tencent/qqmini/nativePlugins/aj;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->e:Lcom/tencent/qqmini/nativePlugins/aj;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->b:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->c:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/qqmini/nativePlugins/aj$d;->d:Z

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/nativePlugins/aj;->c(Lcom/tencent/qqmini/nativePlugins/aj;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
