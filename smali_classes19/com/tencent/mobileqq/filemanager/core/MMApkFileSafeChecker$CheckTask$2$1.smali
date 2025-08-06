.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->onResult(JLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->i:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->i:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->i:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2;->a:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->d:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->e:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$2$1;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->d(IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
