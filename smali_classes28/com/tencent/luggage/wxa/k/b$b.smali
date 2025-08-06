.class public Lcom/tencent/luggage/wxa/k/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/b;->F()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$b;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b$b;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "MicroMsg.Camera1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "takePicture, auto focus => takePictureInternal"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b$b;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b$b;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/b;->Q()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
