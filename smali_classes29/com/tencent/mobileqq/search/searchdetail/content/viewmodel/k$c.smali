.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->S1(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;",
        "dialog",
        "",
        "",
        "deniedPermissions",
        "",
        "onDialogShow",
        "onMultiSceneDialogDenied",
        "Lcom/tencent/mobileqq/qqpermission/view/a;",
        "onMultiSceneDialogShow",
        "onAllGranted",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

.field final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->h:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->i:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "loadData lbs permission ok. send request with lbs "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-boolean v8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->d:Z

    .line 25
    .line 26
    iget-object v9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->e:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 29
    .line 30
    iget-object v11, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget v12, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->h:I

    .line 33
    .line 34
    iget-object v13, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k$c;->i:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F1(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;ILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "onMultiSceneDialogShow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMultiSceneDialogDenied()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onMultiSceneDialogDenied()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMultiSceneDialogShow(Lcom/tencent/mobileqq/qqpermission/view/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqpermission/view/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onMultiSceneDialogShow(Lcom/tencent/mobileqq/qqpermission/view/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onMultiSceneDialogShow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
