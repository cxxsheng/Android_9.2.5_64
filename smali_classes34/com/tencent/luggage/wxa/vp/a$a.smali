.class public Lcom/tencent/luggage/wxa/vp/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vp/a;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/vp/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vp/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vp/a$a;->b:Lcom/tencent/luggage/wxa/vp/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/vp/a$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.SoterFingerprintCanceller"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: enter worker thread. perform cancel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vp/a$a;->b:Lcom/tencent/luggage/wxa/vp/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vp/a;->a(Lcom/tencent/luggage/wxa/vp/a;)Landroid/os/CancellationSignal;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vp/a$a;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vp/a$a;->b:Lcom/tencent/luggage/wxa/vp/a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vp/a;->b(Lcom/tencent/luggage/wxa/vp/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
