.class Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tbs/reader/ITbsReaderCallback;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;->d:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;->d:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tbs/reader/ReaderEngine;->initReaderEntryAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
