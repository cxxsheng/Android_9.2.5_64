.class Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/ui/dialog/d$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/ui/dialog/d$2;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/ui/dialog/d$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;->a:Lcom/tencent/smtt/sdk/ui/dialog/d$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 16
    .line 17
    const-string/jumbo v0, "TbsReaderDialogClosed"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;->a:Lcom/tencent/smtt/sdk/ui/dialog/d$2;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$2$1;->a:Lcom/tencent/smtt/sdk/ui/dialog/d$2;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/smtt/sdk/ui/dialog/d$2;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Lcom/tencent/smtt/sdk/ui/dialog/d;Landroid/content/Context;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
