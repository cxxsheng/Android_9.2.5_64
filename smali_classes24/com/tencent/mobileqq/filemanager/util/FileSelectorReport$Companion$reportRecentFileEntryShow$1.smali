.class final Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->C(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V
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
        "secondaryTab",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "fmActivity"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "secondaryTab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "\u5728\u7ebf\u6587\u6863"

    .line 2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v3

    .line 3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    if-eq v4, v3, :cond_2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    move v12, v3

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$context:Landroid/content/Context;

    const v2, 0x7f124b75

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "context.getString(com.te\u2026.qqstr_filemana_108af4a4)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string/jumbo v3, ""

    :cond_3
    move-object v6, v3

    .line 11
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    move-result v13

    const/4 v14, 0x1

    move-object v4, v1

    .line 14
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZZIILjava/lang/String;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportRecentFileEntryShow$1;->invoke(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    move-result-object p1

    return-object p1
.end method
