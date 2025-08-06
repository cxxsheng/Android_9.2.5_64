.class public final Lcy2/e$a$a;
.super Lcom/tencent/mobileqq/app/cx;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcy2/e$a;->b(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "cy2/e$a$a",
        "Lcom/tencent/mobileqq/app/cx;",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "data",
        "",
        "c",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Dialog;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy2/e$a$a;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcy2/e$a$a;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcy2/e$a$a;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cx;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected c(ZLandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcy2/e$a$a;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f1224fa

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcy2/e$a$a;->e:Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v0, "bind_phone_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 39
    .line 40
    iget-object p2, p0, Lcy2/e$a$a;->f:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v0, p0, Lcy2/e$a$a;->e:Landroid/content/Intent;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
