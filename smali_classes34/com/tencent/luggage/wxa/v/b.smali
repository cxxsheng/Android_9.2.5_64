.class public final Lcom/tencent/luggage/wxa/v/b;
.super Lcom/tencent/luggage/wxa/v/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v/b$a;
    }
.end annotation


# instance fields
.field public n:Lcom/tencent/luggage/wxa/n0/f;

.field public o:Lcom/tencent/luggage/wxa/v/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v/b;)Lcom/tencent/luggage/wxa/n0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    return-object p0
.end method

.method public static a([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 5
    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static c(Lcom/tencent/luggage/wxa/n0/l;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x7f

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x464c4143

    .line 21
    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n0/l;)J
    .locals 2

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v0}, Lcom/tencent/luggage/wxa/v/b;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/b;->b(Lcom/tencent/luggage/wxa/n0/l;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public a(Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/v/h;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->o:Lcom/tencent/luggage/wxa/v/b$a;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;JLcom/tencent/luggage/wxa/v/h$b;)Z
    .locals 11

    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    if-nez v1, :cond_0

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/n0/f;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Lcom/tencent/luggage/wxa/n0/f;-><init>([BI)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p1

    const/16 p2, 0x9

    invoke-static {v0, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p2, 0x4

    const/16 p3, -0x80

    .line 12
    aput-byte p3, p1, p2

    .line 13
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/f;->a()I

    move-result v4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->n:Lcom/tencent/luggage/wxa/n0/f;

    iget v5, p1, Lcom/tencent/luggage/wxa/n0/f;->f:I

    iget v6, p1, Lcom/tencent/luggage/wxa/n0/f;->e:I

    const/4 v0, 0x0

    const-string/jumbo v1, "audio/flac"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 16
    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p1

    iput-object p1, p4, Lcom/tencent/luggage/wxa/v/h$b;->a:Lcom/tencent/luggage/wxa/m/j;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 17
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/v/b$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/v/b$a;-><init>(Lcom/tencent/luggage/wxa/v/b;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/v/b;->o:Lcom/tencent/luggage/wxa/v/b$a;

    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/v/b$a;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v/b;->a([B)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->o:Lcom/tencent/luggage/wxa/v/b$a;

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/v/b$a;->d(J)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/b;->o:Lcom/tencent/luggage/wxa/v/b$a;

    iput-object p1, p4, Lcom/tencent/luggage/wxa/v/h$b;->b:Lcom/tencent/luggage/wxa/v/f;

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/n0/l;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    shr-int/2addr v0, v2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :pswitch_0
    add-int/lit8 v0, v0, -0x8

    .line 16
    .line 17
    const/16 p1, 0x100

    .line 18
    .line 19
    :goto_0
    shl-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :pswitch_1
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->x()J

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->w()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_1
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    return v0

    .line 46
    :pswitch_2
    sub-int/2addr v0, v1

    .line 47
    const/16 p1, 0x240

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const/16 p1, 0xc0

    .line 51
    .line 52
    return p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
