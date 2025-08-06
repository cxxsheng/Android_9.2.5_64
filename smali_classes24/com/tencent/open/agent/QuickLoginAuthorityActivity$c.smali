.class Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/QuickLoginAuthorityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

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
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x3ee

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->s()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/agent/OpenCardContainer;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
