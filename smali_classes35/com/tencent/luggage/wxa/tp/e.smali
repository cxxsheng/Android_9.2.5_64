.class public abstract Lcom/tencent/luggage/wxa/tp/e;
.super Lcom/tencent/luggage/wxa/op/h;
.source "P"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tp/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/tp/e;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/tp/e;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/tp/e;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tp/e;->c:Ljava/lang/Object;

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3f3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3fb

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3f5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo p1, "upload auth key failed"

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string/jumbo p1, "upload app secure key"

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string/jumbo p1, "get support soter failed remotely"

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "get challenge failed"

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "there must be at least 1 biometric enrolled in system to complete this process. please check it previously"

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "upload or verify signature in server side failed"

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "context instance already released. should not happen normally, you can try to call again"

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "not initialized yet. please make sure you\'ve already called SoterWrapperApi.init(...) and call backed"

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 15
    iput-object p2, p0, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 16
    :cond_5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/tp/e;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tp/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tp/e;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/luggage/wxa/op/h;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/luggage/wxa/op/h;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tp/e;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "total: %s, extData: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
