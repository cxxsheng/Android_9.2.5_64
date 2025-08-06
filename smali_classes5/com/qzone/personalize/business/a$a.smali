.class Lcom/qzone/personalize/business/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/business/a;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/personalize/business/a;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/business/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/a$a;->a:Lcom/qzone/personalize/business/a;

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
    const-string/jumbo p1, "key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "qzone_feed_skin_enable"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/personalize/business/a$a;->a:Lcom/qzone/personalize/business/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/personalize/business/a;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
