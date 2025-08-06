.class public final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a",
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/d;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "a",
        "qq_filecenter_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;->a:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;->a:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;->getDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment$a;->a:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;->getDataSourceProvider()Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;->retrieveListParams()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/filecenter/api/a$b;->b:Lcom/tencent/mobileqq/filecenter/api/a$b;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;->queryRecentFiles(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;Lcom/tencent/mobileqq/filecenter/api/a;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
