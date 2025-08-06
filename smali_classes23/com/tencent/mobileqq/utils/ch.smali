.class public Lcom/tencent/mobileqq/utils/ch;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZZZ)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/inject/a;->enableTalkBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const p0, 0x7f127349

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const p0, 0x7f12734b

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const p0, 0x7f12734c

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const p0, 0x7f12734a

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
