.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;",
        "",
        "",
        "querySource",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;",
        "specialAction",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a(ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;)I
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/16 p2, 0x8

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    return p2

    .line 34
    :cond_2
    const/16 p1, 0xa

    .line 35
    .line 36
    return p1

    .line 37
    :cond_3
    const/4 p2, 0x7

    .line 38
    if-eq p1, v2, :cond_8

    .line 39
    .line 40
    if-eq p1, v1, :cond_7

    .line 41
    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    if-eq p1, p2, :cond_9

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    if-eq p1, v0, :cond_5

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    if-eq p1, v0, :cond_7

    .line 53
    .line 54
    const/16 v0, 0x1b

    .line 55
    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    const/16 v2, 0x38

    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    packed-switch p1, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    packed-switch p1, :pswitch_data_2

    .line 67
    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    const/16 v2, 0x54

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    const/16 v2, 0x88

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v2, 0x8b

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    const/16 v2, 0x21

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :pswitch_4
    const/16 v2, 0x43

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 v2, 0x14

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    const/16 v2, 0xd

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const/16 v2, 0x35

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    :pswitch_5
    move v2, p2

    .line 96
    :cond_9
    :goto_0
    :pswitch_6
    return v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
