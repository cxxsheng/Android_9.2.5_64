.class Lcooperation/qzone/util/XMPCoreUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/networkedmodule/ModuleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/XMPCoreUtil;->loadXMPCoreJarModule(Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/util/XMPCoreUtil;

.field final synthetic val$xmpCoreJarLoadListener:Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;


# direct methods
.method constructor <init>(Lcooperation/qzone/util/XMPCoreUtil;Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->val$xmpCoreJarLoadListener:Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onDownloadCanceled "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "XMPCoreUtil"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onDownloadFailed "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "XMPCoreUtil"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcooperation/qzone/util/XMPCoreUtil;->access$302(Lcooperation/qzone/util/XMPCoreUtil;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->val$xmpCoreJarLoadListener:Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;->loadState(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;F)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "moduleId = "

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v2, " progress = "

    .line 15
    .line 16
    .line 17
    aput-object v2, v1, p1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const-string/jumbo p1, "XMPCoreUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "xmpcore.jar"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    new-array v0, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "url = "

    .line 16
    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->access$000()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, " onDownloadSucceed = "

    .line 29
    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->access$100()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "XMPCoreUtil"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "xmp_core_file_md5"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->access$100()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 57
    .line 58
    invoke-static {p1}, Lcooperation/qzone/util/XMPCoreUtil;->access$200(Lcooperation/qzone/util/XMPCoreUtil;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->val$xmpCoreJarLoadListener:Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;

    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil$1;->this$0:Lcooperation/qzone/util/XMPCoreUtil;

    .line 64
    .line 65
    invoke-static {v0}, Lcooperation/qzone/util/XMPCoreUtil;->access$300(Lcooperation/qzone/util/XMPCoreUtil;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, v0}, Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;->loadState(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
