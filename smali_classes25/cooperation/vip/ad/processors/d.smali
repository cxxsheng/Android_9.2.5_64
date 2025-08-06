.class public final synthetic Lcooperation/vip/ad/processors/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;


# direct methods
.method public synthetic constructor <init>(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/ad/processors/d;->d:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/processors/d;->d:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor$abandonedRunnable$2;->a(Lcooperation/vip/ad/processors/QQPushNotifyProcessor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
