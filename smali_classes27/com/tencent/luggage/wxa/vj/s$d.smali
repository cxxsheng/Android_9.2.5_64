.class public final Lcom/tencent/luggage/wxa/vj/s$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;

.field public final synthetic b:Landroid/app/ProgressDialog;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;Landroid/app/ProgressDialog;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$d;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s$d;->b:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/vj/s$d;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/v9;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$d;->b:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vj/s$d$a;-><init>(Landroid/app/ProgressDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "getPhoneNumber SendVerifyCode cgi failed"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$d;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 23
    .line 24
    const-string/jumbo v0, "SendVerifyCode cgi fail"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/vj/s$d$b;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$d;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/vj/s$d$b;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v1, "SendVerifyCode cgi success"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$d$c;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/vj/s$d;->c:Z

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s$d;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/vj/s$d$c;-><init>(ZLcom/tencent/luggage/wxa/vj/s;Lcom/tencent/luggage/wxa/in/v9;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/v9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s$d;->a(Lcom/tencent/luggage/wxa/in/v9;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
