.class public final Lcom/tencent/luggage/wxa/vj/s$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/ProgressDialog;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$e;->a:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/h1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$e;->a:Landroid/app/ProgressDialog;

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
    if-nez p1, :cond_2

    .line 10
    .line 11
    const-string/jumbo p1, "getPhoneNumber checkVerifyCode cgi failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 18
    .line 19
    const-string/jumbo v0, "checkVerifyCode cgi fail"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/s;->c()Lcom/tencent/luggage/wxa/vj/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/s;->c()Lcom/tencent/luggage/wxa/vj/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    add-long/2addr v0, v2

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    .line 63
    .line 64
    .line 65
    :goto_1
    new-instance p1, Lcom/tencent/luggage/wxa/vj/s$e$a;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/vj/s$e$a;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string/jumbo v1, "checkVerifyCode success"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$e$b;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$e;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/vj/s$e$b;-><init>(Lcom/tencent/luggage/wxa/vj/s;Lcom/tencent/luggage/wxa/in/h1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/h1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s$e;->a(Lcom/tencent/luggage/wxa/in/h1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
