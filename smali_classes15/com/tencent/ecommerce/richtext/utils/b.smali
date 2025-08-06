.class public Lcom/tencent/ecommerce/richtext/utils/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/ecommerce/richtext/utils/b;


# instance fields
.field private final a:Ljava/text/DecimalFormat;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/DecimalFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "0.00"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/b;->a:Ljava/text/DecimalFormat;

    .line 13
    .line 14
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x2e

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b()Lcom/tencent/ecommerce/richtext/utils/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/utils/b;->b:Lcom/tencent/ecommerce/richtext/utils/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ecommerce/richtext/utils/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ecommerce/richtext/utils/b;->b:Lcom/tencent/ecommerce/richtext/utils/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ecommerce/richtext/utils/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ecommerce/richtext/utils/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ecommerce/richtext/utils/b;->b:Lcom/tencent/ecommerce/richtext/utils/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/richtext/utils/b;->b:Lcom/tencent/ecommerce/richtext/utils/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(D)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/b;->a:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
