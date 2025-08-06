.class final Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion;->e(Ljava/util/List;Ljava/util/List;ZLcom/tencent/mobileqq/filecenter/view/FileCenterTabType;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "fileAssistantModel",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x585f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;->INSTANCE:Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/FileListSectionInfoConverter$Companion$retrieveItemSectionListGroupByTime$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "fileAssistantModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->transformSrvTime(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/Long;

    move-result-object p1

    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    const-string/jumbo v1, "fileTime"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string/jumbo p1, "yyyy \u5e74 M\u6708"

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
