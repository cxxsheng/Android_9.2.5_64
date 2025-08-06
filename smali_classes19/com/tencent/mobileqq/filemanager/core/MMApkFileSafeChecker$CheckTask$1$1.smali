.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;->a(ZLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;->b:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$1;->b:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
