.class Lcom/tencent/zplan/encode/utils/d$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# direct methods
.method public static a(Lcom/tencent/zplan/encode/utils/d$f;I)Lcom/tencent/zplan/encode/utils/d$d;
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/zplan/encode/utils/d$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/zplan/encode/utils/d$b;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lcom/tencent/zplan/encode/utils/d$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/zplan/encode/utils/d$b;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    new-instance p1, Lcom/tencent/zplan/encode/utils/d$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/zplan/encode/utils/d$c;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_2
    new-instance p1, Lcom/tencent/zplan/encode/utils/d$c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/zplan/encode/utils/d$c;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lcom/tencent/zplan/encode/utils/d$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/zplan/encode/utils/d$b;-><init>(Lcom/tencent/zplan/encode/utils/d$f;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
