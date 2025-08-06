.class public Lcom/tencent/luggage/wxa/kf/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kf/d$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic d:Lcom/tencent/luggage/wxa/kf/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/kf/d$c;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$a;->d:Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kf/j$a;->a:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kf/j$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kf/j$a;->c:Lcom/tencent/luggage/wxa/uk/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/j$a;->a:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/kf/d$b$a;->b:Lcom/tencent/luggage/wxa/kf/d$b$a;

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "ok"

    .line 24
    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/kf/d$b$a;->c:Lcom/tencent/luggage/wxa/kf/d$b$a;

    .line 29
    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "cancel"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "internal error"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v2

    .line 55
    .line 56
    aput-object p1, v3, v1

    .line 57
    .line 58
    const-string/jumbo v1, "MicroMsg.MiniProgramNavigator"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "onNavigateResult ok:%b, reason:%s"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kf/j$a;->a:Lcom/tencent/luggage/wxa/kf/d$c;

    .line 68
    .line 69
    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/kf/d$c;->a(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/kf/j$a$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/kf/j$a$a;-><init>(Lcom/tencent/luggage/wxa/kf/j$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
