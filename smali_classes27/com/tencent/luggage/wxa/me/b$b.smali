.class public Lcom/tencent/luggage/wxa/me/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/me/b;->c(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/me/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/me/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/b$b;->b:Lcom/tencent/luggage/wxa/me/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/me/b$b;->a:I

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.Ble.ConnectAction"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "close"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/b$b;->b:Lcom/tencent/luggage/wxa/me/b;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/me/b;->c(Lcom/tencent/luggage/wxa/me/b;)Lcom/tencent/luggage/wxa/le/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/le/d;->a(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$b;->b:Lcom/tencent/luggage/wxa/me/b;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/me/b$b;->a:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/me/b;->a(Lcom/tencent/luggage/wxa/me/b;I)Lcom/tencent/luggage/wxa/oe/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$b;->b:Lcom/tencent/luggage/wxa/me/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
