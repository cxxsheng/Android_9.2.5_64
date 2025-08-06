.class final Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->q(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/mobileqq/filemanager/activity/FMActivity;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/activity/FMActivity;",
        "fmActivity",
        "",
        "<anonymous parameter 1>",
        "",
        "<anonymous parameter 2>",
        "",
        "<anonymous parameter 3>",
        "Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;",
        "invoke",
        "(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;
    .locals 15
    .param p1    # Lcom/tencent/mobileqq/filemanager/activity/FMActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "fmActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "<anonymous parameter 1>"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    move v11, v2

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    iget-object v4, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    const-string/jumbo v2, "entity.strFileId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    iget-object v3, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string/jumbo v3, ""

    :cond_3
    move-object v5, v3

    .line 11
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v3, v1

    .line 13
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZZIILjava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportCloudFileEntryShow$1;->invoke(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    move-result-object p1

    return-object p1
.end method
