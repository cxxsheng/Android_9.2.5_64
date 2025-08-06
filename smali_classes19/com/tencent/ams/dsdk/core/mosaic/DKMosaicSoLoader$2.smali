.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;
.super Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->downloadSo(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

.field final synthetic val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

.field final synthetic val$soItem:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

.field final synthetic val$soName:Ljava/lang/String;

.field final synthetic val$soPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soItem:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "downloadSo onCancelled: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soItem:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "DKMosaicSoLoader"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDownloadComplete()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "DKMosaicSoLoader"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "downloadSo onDownloadComplete"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soItem:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$soName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x3

    .line 54
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;ILcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicSoLoader"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "downloadSo failed. "

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->val$listener:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "DKMosaicSoLoader"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "downloadSo onDownloadStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
