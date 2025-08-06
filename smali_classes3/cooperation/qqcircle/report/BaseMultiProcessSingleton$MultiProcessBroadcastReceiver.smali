.class Lcooperation/qqcircle/report/BaseMultiProcessSingleton$MultiProcessBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/BaseMultiProcessSingleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MultiProcessBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$MultiProcessBroadcastReceiver;->this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;Lcooperation/qqcircle/report/BaseMultiProcessSingleton$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$MultiProcessBroadcastReceiver;-><init>(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "action_multi_process_singleton"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "key_process_data_update_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$MultiProcessBroadcastReceiver;->this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->access$200(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qqcircle/report/BaseMultiProcessSingleton$MultiProcessBroadcastReceiver;->this$0:Lcooperation/qqcircle/report/BaseMultiProcessSingleton;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/BaseMultiProcessSingleton;->access$300(Lcooperation/qqcircle/report/BaseMultiProcessSingleton;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
