.class public final synthetic Lcom/tencent/mobileqq/notification/modularize/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

.field public final synthetic e:LWallet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/notification/modularize/d;->d:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/notification/modularize/d;->e:LWallet/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/d;->d:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/notification/modularize/d;->e:LWallet/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
