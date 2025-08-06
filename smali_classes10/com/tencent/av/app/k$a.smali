.class Lcom/tencent/av/app/k$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/app/k;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/k$a;->a:Lcom/tencent/av/app/k;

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
    const-string/jumbo p1, "level"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lcom/tencent/av/app/k$a;->a:Lcom/tencent/av/app/k;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/av/app/k;->a(Lcom/tencent/av/app/k;)Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/av/app/k$a;->a:Lcom/tencent/av/app/k;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/av/app/k;->a(Lcom/tencent/av/app/k;)Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lcom/tencent/av/app/VideoAppInterface;->m:Lcom/tencent/av/business/manager/b;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/av/app/k$a;->a:Lcom/tencent/av/app/k;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/av/app/k;->a(Lcom/tencent/av/app/k;)Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->A(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
