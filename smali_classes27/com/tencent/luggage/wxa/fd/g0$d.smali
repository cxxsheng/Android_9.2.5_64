.class public final Lcom/tencent/luggage/wxa/fd/g0$d;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fd/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fd/g0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fd/g0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/g0$d;->a:Lcom/tencent/luggage/wxa/fd/g0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "action"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/fd/g0$a;->a:Lcom/tencent/luggage/wxa/fd/g0$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/g0$d;->a:Lcom/tencent/luggage/wxa/fd/g0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/g0;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/fd/g0$a;->b:Lcom/tencent/luggage/wxa/fd/g0$a;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/g0$d;->a:Lcom/tencent/luggage/wxa/fd/g0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/g0;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
