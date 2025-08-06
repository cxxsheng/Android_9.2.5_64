.class public final synthetic Lcom/tencent/qqnt/notification/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/notification/impl/d;->d:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/d;->d:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->a(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
