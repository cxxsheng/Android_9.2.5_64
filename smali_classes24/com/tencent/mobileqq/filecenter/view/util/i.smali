.class public final Lcom/tencent/mobileqq/filecenter/view/util/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010\u000e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001bR$\u0010#\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/util/i;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View;",
        "contentView",
        "Lcom/tencent/mobileqq/utils/dialogutils/a;",
        "menu",
        "Lcom/tencent/widget/BubblePopupWindow;",
        "c",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "model",
        "",
        "f",
        "g",
        "h",
        "Lcom/tencent/mobileqq/filecenter/view/util/j;",
        "operationListener",
        "j",
        "v",
        "",
        "onLongClick",
        "d",
        "Lcom/tencent/mobileqq/filecenter/view/util/j;",
        "e",
        "Z",
        "isLongClickEnabled",
        "Lcom/tencent/widget/BubblePopupWindow;",
        "menBubblePopupWindow",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "getListItemFileInfo",
        "()Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "i",
        "(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V",
        "listItemFileInfo",
        "<init>",
        "()V",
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
.field private d:Lcom/tencent/mobileqq/filecenter/view/util/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/widget/BubblePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->e:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/view/util/i;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filecenter/view/util/i;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/util/i;->d(Lcom/tencent/mobileqq/filecenter/view/util/i;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/util/g;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filecenter/view/util/g;-><init>(Lcom/tencent/mobileqq/filecenter/view/util/i;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/filecenter/view/util/h;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/filecenter/view/util/h;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private static final d(Lcom/tencent/mobileqq/filecenter/view/util/i;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$contentView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->h:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getExtension()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    instance-of v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->retrieveFileEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filecenter/view/util/i;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->deleteBtnId()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string/jumbo v5, "entity"

    .line 71
    .line 72
    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2, p1, v1}, Lcom/tencent/mobileqq/filecenter/view/util/i;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->forwardBtnId()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v3, v0, :cond_4

    .line 93
    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2, p1, v1}, Lcom/tencent/mobileqq/filecenter/view/util/i;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final e(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->d:Lcom/tencent/mobileqq/filecenter/view/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/mobileqq/filecenter/view/util/j;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fromFile:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fromFile:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->d:Lcom/tencent/mobileqq/filecenter/view/util/j;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p1, p3, p2}, Lcom/tencent/mobileqq/filecenter/view/util/j;->b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fromFile:Z

    .line 14
    .line 15
    return-void
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 6
    .line 7
    iget-boolean v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "item detail info, fileName: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ",jobId: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ",isFileExist: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ",filePath: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ",fileStatus: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "FileCenter_ClickOperationListener"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final i(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->h:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 17
    .line 18
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/filecenter/view/util/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/filecenter/view/util/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "operationListener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->d:Lcom/tencent/mobileqq/filecenter/view/util/j;

    .line 23
    .line 24
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/util/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->e:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->forwardBtnText(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->deleteBtnText(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->forwardBtnId()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->deleteBtnId()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/util/i;->c(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;)Lcom/tencent/widget/BubblePopupWindow;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/util/i;->f:Lcom/tencent/widget/BubblePopupWindow;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return v0
.end method
