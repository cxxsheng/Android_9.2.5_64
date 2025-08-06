.class Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/route/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->d(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$d;Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$c;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c$b;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "start SendHbActivity onError"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "HongBaoSender"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "start SendHbActivity onSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HongBaoSender"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
