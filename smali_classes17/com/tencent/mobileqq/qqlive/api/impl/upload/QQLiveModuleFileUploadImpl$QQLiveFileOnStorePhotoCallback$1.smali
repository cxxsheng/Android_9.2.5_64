.class Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

.field final synthetic val$photoPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->val$photoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->g(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->e(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->c(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->val$photoPath:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    move-object v3, v1

    .line 58
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 70
    .line 71
    const/16 v17, 0xa

    .line 72
    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-static {}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->getTraceId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    const/16 v20, 0x1

    .line 86
    .line 87
    const/16 v21, 0x17

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v22, v2

    .line 100
    .line 101
    invoke-direct/range {v16 .. v26}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getService(I)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->h(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
