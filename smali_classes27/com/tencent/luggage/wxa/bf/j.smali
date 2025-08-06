.class public abstract Lcom/tencent/luggage/wxa/bf/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/bf/c;

.field public static final b:Lcom/tencent/luggage/wxa/bf/c;

.field public static final c:Lcom/tencent/luggage/wxa/bf/c;

.field public static final d:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const v1, 0x30d40

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail:page not found"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bf/j;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 15
    .line 16
    const v1, 0x31129

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fail:cannot navigate back at first page"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/bf/j;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 28
    .line 29
    const v1, 0x3112a

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fail:can not invoke reLaunch in background"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/bf/j;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 41
    .line 42
    const v1, 0x3112b

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "fail:url has been banned"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/bf/j;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 52
    .line 53
    return-void
.end method
