.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Ig(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    iput v0, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$c;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Ig(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
