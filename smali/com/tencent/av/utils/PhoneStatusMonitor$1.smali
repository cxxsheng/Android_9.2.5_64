.class Lcom/tencent/av/utils/PhoneStatusMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PhoneStatusMonitor;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$1;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$1;->d:Landroid/content/Context;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/utils/PhoneStatusMonitor$1;->this$0:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->g(Lcom/tencent/av/utils/PhoneStatusMonitor;)Landroid/telephony/PhoneStateListener;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/ad;->r(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
