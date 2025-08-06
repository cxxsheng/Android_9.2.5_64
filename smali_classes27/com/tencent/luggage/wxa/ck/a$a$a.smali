.class public Lcom/tencent/luggage/wxa/ck/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ck/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r1/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ck/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ck/a$a;Lcom/tencent/luggage/wxa/r1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->a:Lcom/tencent/luggage/wxa/r1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Lcom/tencent/luggage/wxa/cj/a;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "MicroMsg.AppBrandGameExtraConfigMgr"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "hy: on get wxa game config resp: success?:%s, exception?:%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->a:Lcom/tencent/luggage/wxa/r1/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r1/a;->b()Lcom/tencent/luggage/wxa/in/f4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/f4;->e:Lcom/tencent/luggage/wxa/in/mf;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mf;)Lcom/tencent/luggage/wxa/in/mf;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/f4;->f:Lcom/tencent/luggage/wxa/in/nf;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/nf;)Lcom/tencent/luggage/wxa/in/nf;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/f4;->g:Lcom/tencent/luggage/wxa/in/kf;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/kf;)Lcom/tencent/luggage/wxa/in/kf;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/f4;->h:Lcom/tencent/luggage/wxa/in/mi;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mi;)Lcom/tencent/luggage/wxa/in/mi;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/f4;->i:Lcom/tencent/luggage/wxa/in/oi;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/oi;)Lcom/tencent/luggage/wxa/in/oi;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a$a;->b:Lcom/tencent/luggage/wxa/ck/a$a;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ck/a$a;->b:Lcom/tencent/luggage/wxa/ck/a$b;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ck/a$b;->a(ZLcom/tencent/luggage/wxa/cj/a;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/cj/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ck/a$a$a;->a(Ljava/lang/Boolean;Lcom/tencent/luggage/wxa/cj/a;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
