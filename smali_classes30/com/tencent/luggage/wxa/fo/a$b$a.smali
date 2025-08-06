.class public Lcom/tencent/luggage/wxa/fo/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fo/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/fo/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/a$b$a;->b:Lcom/tencent/luggage/wxa/fo/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/fo/a$b$a;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/fo/a$b;Lcom/tencent/luggage/wxa/fo/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fo/a$b$a;-><init>(Lcom/tencent/luggage/wxa/fo/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ca/i;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fo/a$b$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/fo/a$b$a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    .line 12
    const-string/jumbo v1, "No more elements, total count: 26"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/tencent/luggage/wxa/t6/d;->b:Lcom/tencent/luggage/wxa/t6/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/m;->b:Lcom/tencent/luggage/wxa/ck/m;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    sget-object v0, Lcom/tencent/luggage/wxa/mc/u;->b:Lcom/tencent/luggage/wxa/mc/u;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_3
    sget-object v0, Lcom/tencent/luggage/wxa/i7/c;->b:Lcom/tencent/luggage/wxa/i7/c;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    sget-object v0, Lcom/tencent/luggage/wxa/x7/c;->b:Lcom/tencent/luggage/wxa/x7/c;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_5
    sget-object v0, Lcom/tencent/luggage/wxa/ud/e;->b:Lcom/tencent/luggage/wxa/ud/e;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_6
    sget-object v0, Lcom/tencent/luggage/wxa/km/c;->b:Lcom/tencent/luggage/wxa/km/c;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_7
    sget-object v0, Lcom/tencent/luggage/wxa/j6/c;->b:Lcom/tencent/luggage/wxa/j6/c;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_8
    sget-object v0, Lcom/tencent/luggage/wxa/ae/r;->b:Lcom/tencent/luggage/wxa/ae/r;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_9
    sget-object v0, Lcom/tencent/luggage/wxa/mj/v;->b:Lcom/tencent/luggage/wxa/mj/v;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_a
    sget-object v0, Lcom/tencent/luggage/wxa/un/j0;->b:Lcom/tencent/luggage/wxa/un/j0;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_b
    sget-object v0, Lcom/tencent/luggage/wxa/t6/g;->b:Lcom/tencent/luggage/wxa/t6/g;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_c
    sget-object v0, Lcom/tencent/luggage/wxa/lc/e;->b:Lcom/tencent/luggage/wxa/lc/e;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_d
    sget-object v0, Lcom/tencent/luggage/wxa/jf/a0;->b:Lcom/tencent/luggage/wxa/jf/a0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_e
    sget-object v0, Lcom/tencent/luggage/wxa/o3/b;->b:Lcom/tencent/luggage/wxa/o3/b;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_f
    sget-object v0, Lcom/tencent/luggage/wxa/r9/b;->b:Lcom/tencent/luggage/wxa/r9/b;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_10
    sget-object v0, Lcom/tencent/luggage/wxa/y5/c;->b:Lcom/tencent/luggage/wxa/y5/c;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_11
    sget-object v0, Lcom/tencent/luggage/wxa/p7/j;->b:Lcom/tencent/luggage/wxa/p7/j;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_12
    sget-object v0, Lcom/tencent/luggage/wxa/t5/c;->b:Lcom/tencent/luggage/wxa/t5/c;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_13
    sget-object v0, Lcom/tencent/luggage/wxa/l4/f;->b:Lcom/tencent/luggage/wxa/l4/f;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_14
    sget-object v0, Lcom/tencent/luggage/wxa/n3/s0;->b:Lcom/tencent/luggage/wxa/n3/s0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_15
    sget-object v0, Lcom/tencent/luggage/wxa/jc/b;->b:Lcom/tencent/luggage/wxa/jc/b;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_16
    sget-object v0, Lcom/tencent/luggage/wxa/nk/c;->b:Lcom/tencent/luggage/wxa/nk/c;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_17
    sget-object v0, Lcom/tencent/luggage/wxa/fd/k;->b:Lcom/tencent/luggage/wxa/fd/k;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_18
    sget-object v0, Lcom/tencent/luggage/wxa/p6/g;->b:Lcom/tencent/luggage/wxa/p6/g;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_19
    sget-object v0, Lcom/tencent/luggage/wxa/lc/g;->b:Lcom/tencent/luggage/wxa/lc/g;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fo/a$b$a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/a$b$a;->a()Lcom/tencent/luggage/wxa/ca/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
