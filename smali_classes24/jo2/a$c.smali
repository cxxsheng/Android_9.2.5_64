.class public final Ljo2/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo2/a;->pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "jo2/a$c",
        "Lmqq/manager/MainTicketCallback;",
        "Lmqq/manager/MainTicketInfo;",
        "info",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljo2/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# direct methods
.method constructor <init>(Ljo2/a;Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo2/a$c;->a:Ljo2/a;

    .line 2
    .line 3
    iput-object p2, p0, Ljo2/a$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ljo2/a$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Ljo2/a$c;->d:I

    .line 8
    .line 9
    iput p5, p0, Ljo2/a$c;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Ljo2/a$c;->f:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[pay] get async ticket fail, errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ECMidasApi"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ljo2/a$c;->a:Ljo2/a;

    .line 36
    .line 37
    iget-object v2, p0, Ljo2/a$c;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, p0, Ljo2/a$c;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, p0, Ljo2/a$c;->d:I

    .line 42
    .line 43
    iget v5, p0, Ljo2/a$c;->e:I

    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Ljo2/a$c;->f:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Ljo2/a;->a(Ljo2/a;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 10
    .param p1    # Lmqq/manager/MainTicketInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[pay] get async ticket suc"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ECMidasApi"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Ljo2/a$c;->a:Ljo2/a;

    .line 12
    .line 13
    iget-object v4, p0, Ljo2/a$c;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Ljo2/a$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Ljo2/a$c;->d:I

    .line 18
    .line 19
    iget v7, p0, Ljo2/a$c;->e:I

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :cond_1
    move-object v8, p1

    .line 35
    iget-object v9, p0, Ljo2/a$c;->f:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 36
    .line 37
    invoke-static/range {v3 .. v9}, Ljo2/a;->a(Ljo2/a;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
