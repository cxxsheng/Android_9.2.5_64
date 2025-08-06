.class public final Lcom/tencent/luggage/wxa/q7/j0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/j0;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/j0;->a:Lcom/tencent/luggage/wxa/q7/j0;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/q7/j0$b;->a:Lcom/tencent/luggage/wxa/q7/j0$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/q7/j0;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/s3/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/j0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "<get-mDevice>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/s3/h;

    return-object v0
.end method

.method public final a(II)Ljava/util/List;
    .locals 8

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    int-to-long p1, p2

    mul-long/2addr p1, v3

    .line 26
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v5, "yyyyMMdd"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_0
    const-wide/32 v4, 0x5265c00

    add-long v6, p1, v4

    cmp-long v6, v1, v6

    if-gez v6, :cond_0

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v1, v4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 12

    const-string/jumbo v0, "pre uploadXLogFile"

    const-string/jumbo v1, "XLogUploadLogic"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/h0;->f(Landroid/content/Context;)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->g()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OnLocalRequestUploadLogfiles nettype not match:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/q7/j0;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 8
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/v7/h;->k:Lcom/tencent/luggage/wxa/v7/h$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v7/h$a;->a()Lcom/tencent/luggage/wxa/v7/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l3/h;->j()[Ljava/lang/String;

    move-result-object v0

    .line 9
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    .line 10
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/z;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    sget-object v5, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    .line 12
    sget-object v6, Lcom/tencent/luggage/wxa/q7/j0$c;->a:Lcom/tencent/luggage/wxa/q7/j0$c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    .line 13
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_4
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "uploadXLogFile, get tdiSession, exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->f()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->a()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/q7/j0;->b(II)Ljava/util/List;

    move-result-object v8

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->d()Z

    move-result v10

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->b()Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/y;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_5

    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    move-wide v5, v3

    if-eqz v0, :cond_6

    .line 22
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/t;->getUsername()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string/jumbo p1, ""

    :cond_7
    move-object v7, p1

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/s3/d;

    const-string/jumbo v3, "Android"

    const/16 v4, 0x76d

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/s3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/j0;->a()Lcom/tencent/luggage/wxa/s3/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/d;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/q7/j0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(II)Ljava/util/List;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    sget-object v2, Lcom/tencent/luggage/wxa/q7/i0;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/j0;->a(II)Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/q7/j0$a;

    const-string/jumbo v2, ".xlog"

    invoke-direct {p2, v2, p1}, Lcom/tencent/luggage/wxa/q7/j0$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/dp/v;->a(Lcom/tencent/luggage/wxa/dp/a0;)[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Lcom/tencent/luggage/wxa/dp/v;

    .line 6
    :cond_0
    array-length v1, p1

    :goto_0
    if-ge p2, v1, :cond_2

    aget-object v2, p1, p2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/j0;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
