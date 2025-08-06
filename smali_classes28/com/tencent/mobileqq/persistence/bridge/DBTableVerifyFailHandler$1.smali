.class Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;->this$0:Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleErrorReport top activity: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "DBVerifyFailToastHandler"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v2, v5

    .line 44
    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const v3, 0x7f1278f4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f120dfa

    .line 55
    .line 56
    .line 57
    const v3, 0x7f120b05

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$a;

    .line 61
    .line 62
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$a;-><init>(Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$b;

    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$b;-><init>(Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
