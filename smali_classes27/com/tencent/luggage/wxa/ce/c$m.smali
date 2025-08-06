.class public final Lcom/tencent/luggage/wxa/ce/c$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/bp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/q;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ce/c$m;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ce/c$m;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->b(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->i()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v2, v0

    .line 35
    invoke-virtual {p1, v2, v3}, Lcom/tencent/luggage/wxa/vj/q;->k(J)V

    .line 36
    .line 37
    .line 38
    :goto_1
    new-instance p1, Lcom/tencent/luggage/wxa/vj/d;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "env.appId"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ce/c$m;->d:Z

    .line 55
    .line 56
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/vj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/ce/c$m$a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ce/c$m$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/vj/d;->a(Lkotlin/jvm/functions/Function4;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const-string/jumbo p1, "MicroMsg.JsApiGetPhoneNumberNew"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "bind wechat phone number fail"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->b(J)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$m;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 90
    .line 91
    const-string/jumbo v0, "user cancel"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$m;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
