.class Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->a(Landroid/view/View;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

.field final synthetic f:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->e:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enterAIO delay report "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIO_Report"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->d:Landroid/view/View;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->e:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
