.class Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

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
    move-result-object p1

    .line 5
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->c(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->d(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p2, "android.intent.action.USER_PRESENT"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->c(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$a;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->e(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
