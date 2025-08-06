.class public Lcom/tencent/luggage/wxa/ce/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ce/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/f;Lcom/tencent/luggage/wxa/lj/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/f$a;->d:Lcom/tencent/luggage/wxa/ce/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/f$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ce/f$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/l9;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string/jumbo v0, "fail:cgi fail"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "MicroMsg.JsApiSetUserAutoFillData"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "setUserAutoFillData SaveUserAutoFillInfo cgi failed, null response"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/f$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/luggage/wxa/ce/f$a;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/f$a;->d:Lcom/tencent/luggage/wxa/ce/f;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v3, v4, v5

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object p1, v4, v3

    .line 52
    .line 53
    const-string/jumbo p1, "setUserAutoFillData SaveUserAutoFillInfo cgi failed, errCode = %d, errMsg = %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/f$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/luggage/wxa/ce/f$a;->c:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/f$a;->d:Lcom/tencent/luggage/wxa/ce/f;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    const-string/jumbo p1, "setUserAutoFillData success"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/f$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/luggage/wxa/ce/f$a;->c:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/f$a;->d:Lcom/tencent/luggage/wxa/ce/f;

    .line 84
    .line 85
    const-string/jumbo v3, "ok"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/l9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/f$a;->a(Lcom/tencent/luggage/wxa/in/l9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
