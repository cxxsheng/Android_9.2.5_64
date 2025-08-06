.class Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo p1, "com.tencent.mobileqq.activity.AccountManageActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const/4 p2, 0x1

    .line 23
    const-string/jumbo v0, "checkSmobaGameOpenIdEqual jump - launch exception"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/timi/game/utils/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "\u8bf7\u9000\u51faQQ\u91cd\u65b0\u767b\u5f55"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
