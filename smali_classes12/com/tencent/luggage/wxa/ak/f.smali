.class public final Lcom/tencent/luggage/wxa/ak/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ak/d;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ak/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ak/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ak/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ak/f;->a:Lcom/tencent/luggage/wxa/ak/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ak/f;ILjava/lang/String;ZZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ak/f;->a(ILjava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/x3/a$a;->a:Lcom/tencent/luggage/wxa/x3/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x3/a$a;->a()Lcom/tencent/luggage/wxa/x3/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/x3/a;->a()V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 10

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "kvStat id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.KVReporter"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    .line 5
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/f;->a(Lcom/tencent/luggage/wxa/ak/f;ILjava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final a(ILjava/lang/String;ZZZ)V
    .locals 7

    if-eqz p3, :cond_0

    move v1, p1

    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a:Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

    invoke-virtual {p3, p1}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(I)I

    move-result p3

    move v1, p3

    :goto_0
    if-nez v1, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "doKvReport wx_log_id:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ignore undefined ilink_log_id"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.KVReporter"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ak/f;->b()Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/x3/a$a;->a:Lcom/tencent/luggage/wxa/x3/a$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x3/a$a;->a()Lcom/tencent/luggage/wxa/x3/a;

    move-result-object v0

    if-nez p2, :cond_2

    const-string/jumbo p2, ""

    :cond_2
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string/jumbo p1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p4

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/x3/h;->writeKvData(I[BZIZI)V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 8

    const-string/jumbo v0, "vals"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ak/e;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "kvStat id:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " value:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "Luggage.KVReporter"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    .line 3
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ak/f;->a(Lcom/tencent/luggage/wxa/ak/f;ILjava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method
