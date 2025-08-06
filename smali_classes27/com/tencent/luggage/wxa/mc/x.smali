.class public final Lcom/tencent/luggage/wxa/mc/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mc/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/x;->a:Lcom/tencent/luggage/wxa/mc/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mc/x;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZILjava/lang/Object;)Lcom/tencent/luggage/wxa/rc/q;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-string/jumbo p2, ""

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 12
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mc/x;->a(Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZ)Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/rc/q;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "checkUsableReader"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v1, p0

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/mc/x;->a(Lcom/tencent/luggage/wxa/mc/x;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZILjava/lang/Object;)Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Luggage.WxaCommLibProvider"

    const-string/jumbo v3, "checkUsableReader"

    .line 3
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/f;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/mc/f;->h:Lcom/tencent/luggage/wxa/mc/f;

    const-string/jumbo v1, "{\n            DebugReader.INSTANCE\n        }"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v1

    sget-object v2, Lcom/tencent/luggage/wxa/mc/c;->g:Lcom/tencent/luggage/wxa/mc/c;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a;->x()I

    move-result v2

    if-gt v1, v2, :cond_2

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/c;->g:Lcom/tencent/luggage/wxa/mc/c;

    const-string/jumbo v1, "{\n            AssetReader.INSTANCE\n        }"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Should be accessed in main process"

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZ)Lcom/tencent/luggage/wxa/rc/q;
    .locals 9

    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/mc/l0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/l0;

    const/4 v1, 0x0

    const-string/jumbo v2, "Luggage.WxaCommLibProvider"

    const-string/jumbo v3, "checkUsableReaderByStorage("

    if-nez v0, :cond_0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") NULL storage, return NULL"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 15
    :cond_0
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/mc/y;->a(Lcom/tencent/luggage/wxa/mc/l0;I)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object v4

    const-string/jumbo v5, "@LibraryAppId"

    const/16 v6, 0x3e7

    if-nez v4, :cond_2

    if-ne v6, p3, :cond_1

    if-eqz p4, :cond_1

    .line 16
    invoke-virtual {v0, v5, p3}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;I)I

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") NULL record, return NULL"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    iput-object v4, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 19
    :goto_0
    iget-object p1, v4, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    const/4 p4, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v7

    goto :goto_2

    :cond_5
    :goto_1
    move p1, p4

    :goto_2
    if-nez p1, :cond_c

    iget-object p1, v4, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    .line 20
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v8, v4, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-direct {p1, v8}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    move p4, v7

    :cond_8
    :goto_3
    if-nez p4, :cond_a

    iget-object p4, v4, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    if-ne v6, p3, :cond_9

    move p2, v7

    goto :goto_4

    .line 22
    :cond_9
    iget p2, v4, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 23
    :goto_4
    new-instance v1, Lcom/tencent/luggage/wxa/mc/v;

    iget-object p4, v4, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    const-string/jumbo v2, "record.field_pkgPath"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p4, p2, p1}, Lcom/tencent/luggage/wxa/mc/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p3, :cond_b

    .line 24
    iget p1, v4, Lcom/tencent/luggage/wxa/q9/d;->d:I

    invoke-virtual {v0, v5, v7, p1}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II)I

    goto :goto_5

    .line 25
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") fileMd5("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") != recordMd5("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v4, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") , return NULL"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-object v1

    .line 26
    :cond_c
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") pkgPath("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") not valid, return NULL"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
