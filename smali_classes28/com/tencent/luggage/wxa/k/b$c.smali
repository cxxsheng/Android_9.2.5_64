.class public Lcom/tencent/luggage/wxa/k/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$c;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$c;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "takePicture, cancel focus => takePictureInternal"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$c;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$c;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/b;->Q()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
