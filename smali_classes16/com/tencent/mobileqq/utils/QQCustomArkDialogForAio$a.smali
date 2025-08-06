.class Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J1(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public kb(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->dismiss()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
