.class Lcom/tencent/open/business/viareport/ReportManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/business/viareport/ReportManager;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/open/business/viareport/ReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/business/viareport/ReportManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->e:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/open/business/viareport/ReportManager;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "viareport"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "isUploading ---return"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/open/business/viareport/ReportManager;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->this$0:Lcom/tencent/open/business/viareport/ReportManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-boolean v3, p0, Lcom/tencent/open/business/viareport/ReportManager$2;->e:Z

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/open/business/viareport/ReportManager;->f(Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
