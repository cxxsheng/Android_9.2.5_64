.class public Lcom/tencent/luggage/wxa/un/w$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static f:Ljava/text/DateFormat;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/un/w$d;->f:Ljava/text/DateFormat;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;JJLjava/lang/String;)Lcom/tencent/luggage/wxa/un/w$d;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/un/w$d;->a:I

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/w$d;->b:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/un/w$d;->c:J

    .line 4
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/un/w$d;->d:J

    .line 5
    iput-object p7, p0, Lcom/tencent/luggage/wxa/un/w$d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 8

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/un/w$d;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "I"

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "W"

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "E"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "D"

    .line 7
    :goto_0
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    sget-object v0, Lcom/tencent/luggage/wxa/un/w$d;->f:Ljava/text/DateFormat;

    new-instance v5, Ljava/util/Date;

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/un/w$d;->c:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/w$d;->b:Ljava/lang/String;

    aput-object v0, v4, v2

    iget-wide v5, p0, Lcom/tencent/luggage/wxa/un/w$d;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/w$d;->e:Ljava/lang/String;

    aput-object v0, v4, v1

    const-string/jumbo v0, "[%s][%s][%s] [:%s]%s"

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
