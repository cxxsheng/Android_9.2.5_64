.class Lcooperation/plugin/patch/PatchDownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/patch/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/patch/PatchDownloadManager;->b(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;Lcooperation/plugin/patch/f$b;)Lcooperation/plugin/patch/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/plugin/PluginInfo;

.field final synthetic b:Lcooperation/plugin/patch/f$b;

.field final synthetic c:Lcooperation/plugin/patch/PatchDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/plugin/patch/PatchDownloadManager;Lcooperation/plugin/PluginInfo;Lcooperation/plugin/patch/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->c:Lcooperation/plugin/patch/PatchDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->a:Lcooperation/plugin/PluginInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->b:Lcooperation/plugin/patch/f$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->c:Lcooperation/plugin/patch/PatchDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/patch/PatchDownloadManager;->a(Lcooperation/plugin/patch/PatchDownloadManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->a:Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->a:Lcooperation/plugin/PluginInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPatchDescription:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/plugin/patch/PatchDownloadManager$a;->b:Lcooperation/plugin/patch/f$b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcooperation/plugin/patch/f$b;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
