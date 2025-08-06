.class Lcom/tencent/mobileqq/util/bk$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/bk;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/bk$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "showUnbindPhoneNumDialog okBtn click"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "PhoneNumLoginManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/util/bk$a;->d:Landroid/content/Context;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/register/n;->a:Lcom/tencent/mobileqq/register/n;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/register/n;->m(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/register/bean/WechatInfo;ZZZZ)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "0X800B8D7"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
