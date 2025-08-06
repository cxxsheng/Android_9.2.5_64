.class Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->a(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->j(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$b;->a:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f123784

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
