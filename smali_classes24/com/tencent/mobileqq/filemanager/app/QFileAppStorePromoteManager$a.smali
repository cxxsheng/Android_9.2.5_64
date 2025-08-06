.class Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->o(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$a;->e:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800AE40"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800AE40"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$e;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
