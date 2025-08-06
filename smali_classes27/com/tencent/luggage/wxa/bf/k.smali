.class public abstract Lcom/tencent/luggage/wxa/bf/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/bf/c;

.field public static final b:Lcom/tencent/luggage/wxa/bf/c;

.field public static final c:Lcom/tencent/luggage/wxa/bf/c;

.field public static final d:Lcom/tencent/luggage/wxa/bf/c;

.field public static final e:Lcom/tencent/luggage/wxa/bf/c;

.field public static final f:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const v1, 0xc3500

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail:unknown storage error"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 15
    .line 16
    const v1, 0xc3501

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fail:nonexistent storage space"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 28
    .line 29
    const v1, 0xc3502

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fail:internal error set DB data fail"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 41
    .line 42
    const v1, 0xc3503

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "fail:invalid key"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 54
    .line 55
    const v1, 0xc38e9

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fail:quota reached"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 67
    .line 68
    const v1, 0xc3cd1

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "fail:invalid fetchType"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/luggage/wxa/bf/k;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 78
    .line 79
    return-void
.end method
