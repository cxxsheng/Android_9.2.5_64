.class public final Lcom/tencent/luggage/wxa/vj/t$e;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vj/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/t;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$e;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$e;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/t;->i(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTick(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$e;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/t;->h(Lcom/tencent/luggage/wxa/vj/t;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t$e;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vj/t;->b(Lcom/tencent/luggage/wxa/vj/t;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x3e8

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr p1, v4

    .line 31
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    aput-object p1, v2, p2

    .line 40
    .line 41
    const p1, 0x7f1204b8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
