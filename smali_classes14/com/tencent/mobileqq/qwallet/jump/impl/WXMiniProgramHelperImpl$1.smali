.class Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl;->showToast(Lmqq/os/MqqHandler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl$1;->this$0:Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl$1;->d:I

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
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/jump/impl/WXMiniProgramHelperImpl$1;->d:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x3ea

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x3e9

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIII)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method
