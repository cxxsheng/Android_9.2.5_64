.class Lcom/qq/e/comm/plugin/tangramsplash/selector/a$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qq/e/comm/plugin/base/ad/model/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/model/u;Lcom/qq/e/comm/plugin/base/ad/model/u;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/u;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string/jumbo v4, "yyyy-MM-dd"

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {v3, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p2

    .line 43
    move-object p1, v4

    .line 44
    :goto_0
    const-string/jumbo v3, "caculateMaxExposureDate error:"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    if-nez p1, :cond_2

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    if-eqz p1, :cond_4

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move v1, v2

    .line 69
    :goto_3
    return v1

    .line 70
    :cond_6
    :goto_4
    if-nez p1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v1, v2

    .line 74
    :goto_5
    return v1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 2
    .line 3
    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a$2;->a(Lcom/qq/e/comm/plugin/base/ad/model/u;Lcom/qq/e/comm/plugin/base/ad/model/u;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
