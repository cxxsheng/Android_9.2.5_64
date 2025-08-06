.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->saveRecordVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appID:Ljava/lang/String;

.field final synthetic val$appIconUrl:Ljava/lang/String;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$videoPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$videoPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appID:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appIconUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$videoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$videoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$2;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;Ljava/io/File;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appIconUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$activity:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->b(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$activity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
