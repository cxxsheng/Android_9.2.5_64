.class public Lcom/tencent/luggage/wxa/k/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/b;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "takePictureInternal, onPictureTaken"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->b(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/b;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->d(Lcom/tencent/luggage/wxa/k/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b$d;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/k/i$a;->a([B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
