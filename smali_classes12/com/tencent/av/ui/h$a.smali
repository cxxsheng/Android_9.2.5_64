.class Lcom/tencent/av/ui/h$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/h;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/h$a;->a:Lcom/tencent/av/ui/h;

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
    .locals 2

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
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/av/ui/h$a;->a:Lcom/tencent/av/ui/h;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/av/ui/h;->b(Lcom/tencent/av/ui/h;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/av/ui/h$a;->a:Lcom/tencent/av/ui/h;

    .line 24
    .line 25
    invoke-static {p2, v1}, Lcom/tencent/av/ui/h;->d(Lcom/tencent/av/ui/h;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/avcore/jni/config/ConfigInfoJni;->getSharpConfigVersionFromFile(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {}, Lyv/c;->c()Lyv/c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "update"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Lyv/c;->a(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p1, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_GETTED_SHARP_CONFIG_PAYLOAD"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/ui/h$a;->a:Lcom/tencent/av/ui/h;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/av/ui/h;->a(Lcom/tencent/av/ui/h;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/h$a;->a:Lcom/tencent/av/ui/h;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/av/ui/h;->c(Lcom/tencent/av/ui/h;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
