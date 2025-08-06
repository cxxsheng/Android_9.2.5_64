.class public final Lcom/tencent/luggage/wxa/p7/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p7/e;->a:Lcom/tencent/luggage/wxa/p7/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/p7/d;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/d;->b()I

    move-result p1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    return v0

    .line 3
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/p7/e;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p1, -0x3

    return p1

    .line 4
    :cond_4
    sget-object v3, Lcom/tencent/luggage/wxa/p7/k;->c:Lcom/tencent/luggage/wxa/p7/k;

    .line 5
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p7/k;->i()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_5

    return v0

    :cond_5
    const/16 v0, 0x32

    if-ne v4, v0, :cond_6

    const/4 p1, -0x2

    return p1

    .line 6
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p7/k;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/p7/a;->b:Lcom/tencent/luggage/wxa/p7/a;

    .line 8
    new-instance v3, Lcom/tencent/luggage/wxa/in/fa;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/fa;-><init>()V

    .line 9
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/fa;->d:Ljava/lang/String;

    .line 10
    iput p1, v3, Lcom/tencent/luggage/wxa/in/fa;->e:I

    const/4 p1, 0x6

    const/4 v1, 0x0

    .line 11
    invoke-static {v3, v1, v1, p1, v1}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/ga;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/ga;)V

    return v2
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    const-string/jumbo v1, "appInfo"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    return v2

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object p1

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/fd/n0$b;->c:J

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-gez p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    return v1
.end method
