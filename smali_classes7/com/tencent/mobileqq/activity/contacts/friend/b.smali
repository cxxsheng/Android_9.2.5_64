.class public Lcom/tencent/mobileqq/activity/contacts/friend/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(III)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/friend/status/a;->c()Lcom/tencent/mobileqq/friend/status/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    const v3, 0x10f02

    .line 10
    .line 11
    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    const v3, 0x11f02

    .line 15
    .line 16
    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    const v3, 0x12002

    .line 20
    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->q()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/friend/status/a;->b(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/friend/status/a;->b(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    if-eq v2, p1, :cond_a

    .line 50
    .line 51
    if-eq p2, v2, :cond_9

    .line 52
    .line 53
    if-eq p2, v1, :cond_8

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    if-eq p2, p1, :cond_7

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    if-eq p2, p1, :cond_7

    .line 60
    .line 61
    if-eq p2, v4, :cond_6

    .line 62
    .line 63
    if-eq p2, v3, :cond_5

    .line 64
    .line 65
    if-eq p2, v0, :cond_4

    .line 66
    .line 67
    const/16 p1, 0xc

    .line 68
    .line 69
    if-eq p2, p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p0, 0x5

    .line 73
    return p0

    .line 74
    :cond_4
    return v0

    .line 75
    :cond_5
    return v3

    .line 76
    :cond_6
    return v4

    .line 77
    :cond_7
    return p1

    .line 78
    :cond_8
    return v1

    .line 79
    :cond_9
    return v2

    .line 80
    :cond_a
    :goto_1
    if-eq p2, v4, :cond_b

    .line 81
    .line 82
    if-eq p2, v3, :cond_b

    .line 83
    .line 84
    if-ne p2, v0, :cond_c

    .line 85
    .line 86
    :cond_b
    if-eq p2, v4, :cond_f

    .line 87
    .line 88
    if-eq p2, v3, :cond_e

    .line 89
    .line 90
    if-eq p2, v0, :cond_d

    .line 91
    .line 92
    :cond_c
    return p0

    .line 93
    :cond_d
    return v0

    .line 94
    :cond_e
    return v3

    .line 95
    :cond_f
    return v4
.end method
