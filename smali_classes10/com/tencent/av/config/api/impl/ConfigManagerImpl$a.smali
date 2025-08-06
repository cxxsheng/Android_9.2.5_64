.class Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/config/api/impl/ConfigManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/config/api/impl/ConfigManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/config/api/impl/ConfigManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;->a:Lcom/tencent/av/config/api/impl/ConfigManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_WRITE_CONFIG_INFO_TO_FILE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;->a:Lcom/tencent/av/config/api/impl/ConfigManagerImpl;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->reload(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_GETTED_SHARP_CONFIG_PAYLOAD"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/config/api/impl/ConfigManagerImpl$a;->a:Lcom/tencent/av/config/api/impl/ConfigManagerImpl;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/av/config/api/impl/ConfigManagerImpl;->reload(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
