.class public Lcom/tencent/luggage/wxa/dk/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dk/k;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dk/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dk/k;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/k$a;->b:Lcom/tencent/luggage/wxa/dk/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k$a;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/ak/d;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/ak/d;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "MicroMsg.AppBrand.Report.kv_14992"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "report get null kvReporter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v2, 0x12

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dk/k$a;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x3f

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gez v4, :cond_1

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dk/k$a;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v3, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dk/k$a;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k$a;->a:[Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ck/j;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0x3a90

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ak/d;->a()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
