.class Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;->doRequestAfterGetTicket(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$a;->b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$a;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "pskey async is empty, domain: docs.qq.com"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "TenDocOCRExportHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
