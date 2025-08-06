.class public Lcom/tencent/luggage/wxa/n3/h0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n3/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n3/h0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n3/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0$a;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/s3/h$a;)Ljava/lang/Void;
    .locals 0

    .line 2
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/s3/h$a;->onAllResourceNeedRecreate()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "WxaIlinkManagerImpl\nonAllResourceNeedRecreate"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onAllResourceNeedRecreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$b;->b:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n3/h0$a;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n3/h0;->a(Lcom/tencent/luggage/wxa/n3/h0;)Lcom/tencent/luggage/wxa/s3/h$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "WMPF.WxaIlinkManager"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "onAllResourceNeedRecreate"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/n3/af;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/af;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0$a;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/n3/ag;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/n3/ag;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n3/h0;->a(Lcom/tencent/luggage/wxa/n3/h0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v0, "onAllResourceNeedRecreate: exit WMPF process"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0$a;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n3/h0;->b()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exit(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCloneMultiProcessTdiSession(ILjava/lang/String;Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move v1, p1

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x2

    .line 22
    aput-object p1, v0, p2

    .line 23
    .line 24
    const-string/jumbo p1, "WMPF.WxaIlinkManager"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "onCloneMultiProcessTdiSession:%d appId:%s tdiCloneSession!=null?%b"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDeviceInfoNotMatch()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDeviceInfoNotMatch"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
