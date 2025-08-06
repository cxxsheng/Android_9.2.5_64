.class public Lcom/tencent/luggage/wxa/uj/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/uj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$c;->c:Lcom/tencent/luggage/wxa/uj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uj/b$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/uj/b$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->b()Lcom/tencent/luggage/wxa/uj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lcom/tencent/luggage/wxa/cj/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$c;->c:Lcom/tencent/luggage/wxa/uj/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/uj/b$c;->c:Lcom/tencent/luggage/wxa/uj/b;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uj/b;->b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lcom/tencent/luggage/wxa/cj/a;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/uj/c;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/cj/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->a()Lcom/tencent/luggage/wxa/uj/b$g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$c;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/uj/b$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/uj/b$g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$c;->c:Lcom/tencent/luggage/wxa/uj/b;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uj/b;->b(Lcom/tencent/luggage/wxa/uj/b;)Lcom/tencent/luggage/wxa/uj/b$j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    const/4 v3, 0x0

    .line 66
    aput-object p1, v2, v3

    .line 67
    .line 68
    const-string/jumbo p1, "cgi failed %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/uj/b$j;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
