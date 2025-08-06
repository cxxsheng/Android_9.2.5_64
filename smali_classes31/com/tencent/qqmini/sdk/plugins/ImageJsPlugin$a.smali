.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->saveImageToPhotosAlbum(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic d:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->d:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "write permission denied."

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPartialGrant()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->d:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->a:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;->PICTURE:Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->saveToSharedStorageCompat(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 26
    .line 27
    const-string/jumbo v1, "save failed."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
