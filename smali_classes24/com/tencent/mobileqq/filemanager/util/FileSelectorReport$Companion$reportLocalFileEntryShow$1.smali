.class final Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->y(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanager/data/FileInfo;II)V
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
        "<anonymous parameter 0>",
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
.field final synthetic $entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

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
    .locals 14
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

    const-string/jumbo v1, "<anonymous parameter 0>"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "<anonymous parameter 1>"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "entity.path"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, ""

    :cond_0
    move-object v4, v2

    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->$entity:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v2, v1

    .line 8
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZZIILjava/lang/String;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$reportLocalFileEntryShow$1;->invoke(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;Ljava/lang/String;ZI)Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion$a;

    move-result-object p1

    return-object p1
.end method
