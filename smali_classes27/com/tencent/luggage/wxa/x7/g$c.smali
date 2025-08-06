.class public final Lcom/tencent/luggage/wxa/x7/g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/o3/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x7/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/v4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/o3/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/in/v4;Ljava/lang/String;Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x7/g$c;->b:Lcom/tencent/luggage/wxa/in/v4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x7/g$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/x7/g$c;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "login failed by !deviceLoginOk"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_System:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 18
    .line 19
    const-string/jumbo v1, "Inactivated"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/x7/g$c$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x7/g$c;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x7/g$c;->b:Lcom/tencent/luggage/wxa/in/v4;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/x7/g$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/x7/g$c$a;-><init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/in/v4;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/x7/g$c$b;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x7/g$c;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/x7/g$c;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/x7/g$c$b;-><init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/o3/e$c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/x7/h;->a(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x7/g$c;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
