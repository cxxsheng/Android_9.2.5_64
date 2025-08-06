.class Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->loadImageFromPreload(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$listener:Lcom/tencent/ams/mosaic/f$c$a;

.field final synthetic val$src:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;Ljava/io/File;Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$src:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$listener:Lcom/tencent/ams/mosaic/f$c$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$file:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/FileUtils;->updateLastModified(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$file:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->readBytesFromFile(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$src:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->access$000(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;[BLjava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "DKImagePreloader"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "loadImageFromPreload decode bitmap fail"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$src:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$listener:Lcom/tencent/ams/mosaic/f$c$a;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;->val$listener:Lcom/tencent/ams/mosaic/f$c$a;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/ams/mosaic/f$c$a;->onLoadFinish(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
