.class Lpr/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpr/a;


# direct methods
.method constructor <init>(Lpr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpr/a$a;->a:Lpr/a;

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
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lpr/a$a;->a:Lpr/a;

    .line 9
    .line 10
    iget-object p2, p1, Lpr/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lpr/a;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lpr/a$a;->a:Lpr/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void
.end method
