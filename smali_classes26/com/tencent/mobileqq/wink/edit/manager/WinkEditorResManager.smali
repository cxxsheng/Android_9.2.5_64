.class public Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;
.super Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;
.source "P"


# static fields
.field private static volatile o:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;


# instance fields
.field private final h:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WinkEditorResManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lda3/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "winkEdit/wink_editor_download_resources.json"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->h:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->i:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->j:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->k:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->l:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->m:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->n:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method public static q()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->o:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->o:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->o:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->o:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public n(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->j(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/edit/manager/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/wink/edit/manager/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "effectInfo.json"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
