.class public Lcom/tencent/luggage/wxa/zb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ac/a;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:[Ljava/lang/String;

.field public final c:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "3"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "4"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "5"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "6"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "7"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "8"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "9"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "10"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "11"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "12"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zb/b;->b:[Ljava/lang/String;

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zb/b;->c:[I

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zb/b;->a:Landroid/content/Context;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x7f12259d
        0x7f12259c
        0x7f1225a0
        0x7f122599
        0x7f1225a1
        0x7f12259f
        0x7f12259e
        0x7f12259a
        0x7f1225a4
        0x7f1225a3
        0x7f1225a2
        0x7f12259b
    .end array-data
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zb/b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fr/a;->a(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zb/b;->c:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fr/a;->a(II)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zb/b;->b:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zb/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zb/b;->c:[I

    .line 36
    .line 37
    aget v0, v1, v0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-object p1
.end method
