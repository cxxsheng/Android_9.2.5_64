.class public final Lcom/tencent/luggage/wxa/vj/s$c;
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
.field public final synthetic a:Landroid/app/ProgressDialog;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/s;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/s;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$c;->a:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/vj/s$c;->c:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$c;->a:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getPhoneNumber SendVerifyCode cgi failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/vj/s$c$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/vj/s$c$a;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 28
    .line 29
    const-string/jumbo v0, "SendVerifyCode cgi fail"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v1, "SendVerifyCode cgi success"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$c$b;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/vj/s$c;->c:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/vj/s$c$b;-><init>(ZLcom/tencent/luggage/wxa/vj/s;Lcom/tencent/luggage/wxa/in/v9;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/v9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s$c;->a(Lcom/tencent/luggage/wxa/in/v9;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
