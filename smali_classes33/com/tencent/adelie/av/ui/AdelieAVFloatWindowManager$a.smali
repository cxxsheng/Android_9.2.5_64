.class Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$a;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "com.tencent.adelie.av.exit"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$a;->a:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->t(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
