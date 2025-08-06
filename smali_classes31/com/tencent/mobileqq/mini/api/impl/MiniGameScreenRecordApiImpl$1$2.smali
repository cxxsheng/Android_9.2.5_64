.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/startup/permission/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

.field final synthetic val$saveResult:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

.field final synthetic val$srcFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;Ljava/io/File;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->val$srcFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->val$saveResult:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public allow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->val$srcFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;->val$saveResult:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reject()V
    .locals 0

    .line 1
    return-void
.end method
