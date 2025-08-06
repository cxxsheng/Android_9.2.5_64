.class final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1;->A0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;",
        "it",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic $fileInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$fileInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$fileInfo:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->newItem()Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filecenter/kit/util/f;->a:Lcom/tencent/mobileqq/filecenter/kit/util/f$a;

    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filecenter/kit/util/f$a;->d(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->setFileTime(J)V

    .line 4
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    const-string/jumbo v3, "yyyy \u5e74 M\u6708"

    .line 7
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    const-string/jumbo v3, "title"

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;->setTitle(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemBaseFragment;->Cg()Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;->setTabType(I)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedialist/model/GroupHeadItemInfo;->getChildItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$fmObserver$1$onTBSToolFileEdit$1;->invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;

    move-result-object p1

    return-object p1
.end method
