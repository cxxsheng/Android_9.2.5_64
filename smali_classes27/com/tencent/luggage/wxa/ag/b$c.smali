.class public final enum Lcom/tencent/luggage/wxa/ag/b$c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ag/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ag/b$c;

.field public static final enum c:Lcom/tencent/luggage/wxa/ag/b$c;

.field public static final enum d:Lcom/tencent/luggage/wxa/ag/b$c;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/ag/b$c;


# instance fields
.field public final a:Ljava/text/DateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ag/b$c;

    .line 2
    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const-string/jumbo v3, "yyyy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "YEAR"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/ag/b$c;-><init>(Ljava/lang/String;ILjava/text/DateFormat;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/ag/b$c;->b:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/ag/b$c;

    .line 23
    .line 24
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string/jumbo v3, "yyyy-MM"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "MONTH"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/ag/b$c;-><init>(Ljava/lang/String;ILjava/text/DateFormat;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/luggage/wxa/ag/b$c;->c:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/ag/b$c;

    .line 42
    .line 43
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "DAY"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/ag/b$c;-><init>(Ljava/lang/String;ILjava/text/DateFormat;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/luggage/wxa/ag/b$c;->d:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/ag/b$c;->a()[Lcom/tencent/luggage/wxa/ag/b$c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/luggage/wxa/ag/b$c;->e:[Lcom/tencent/luggage/wxa/ag/b$c;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/text/DateFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ag/b$c;->a:Ljava/text/DateFormat;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ag/b$c;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "month"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "day"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 4
    sget-object p0, Lcom/tencent/luggage/wxa/ag/b$c;->c:Lcom/tencent/luggage/wxa/ag/b$c;

    return-object p0

    .line 5
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/ag/b$c;->c:Lcom/tencent/luggage/wxa/ag/b$c;

    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/ag/b$c;->b:Lcom/tencent/luggage/wxa/ag/b$c;

    return-object p0

    .line 7
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/ag/b$c;->d:Lcom/tencent/luggage/wxa/ag/b$c;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1839c -> :sswitch_2
        0x38883d -> :sswitch_1
        0x6342280 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ag/b$c;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ag/b$c;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ag/b$c;->b:Lcom/tencent/luggage/wxa/ag/b$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ag/b$c;->c:Lcom/tencent/luggage/wxa/ag/b$c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ag/b$c;->d:Lcom/tencent/luggage/wxa/ag/b$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ag/b$c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ag/b$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ag/b$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ag/b$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ag/b$c;->e:[Lcom/tencent/luggage/wxa/ag/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ag/b$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ag/b$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/b$c;->a:Ljava/text/DateFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
