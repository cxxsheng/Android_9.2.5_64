.class Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->onLoadState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "overtime,show dialog onloadcallback activity is null or finished"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method
