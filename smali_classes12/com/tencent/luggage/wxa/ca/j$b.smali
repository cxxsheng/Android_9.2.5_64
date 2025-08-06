.class public final enum Lcom/tencent/luggage/wxa/ca/j$b;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ca/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/ca/j$b;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/ca/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ca/j$b;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ca/j$b;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ca/j$b;->a:Lcom/tencent/luggage/wxa/ca/j$b;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ca/j$b;->a()[Lcom/tencent/luggage/wxa/ca/j$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ca/j$b;->b:[Lcom/tencent/luggage/wxa/ca/j$b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ca/j$b;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ca/j$b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ca/j$b;->a:Lcom/tencent/luggage/wxa/ca/j$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ca/j$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ca/j$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ca/j$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ca/j$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ca/j$b;->b:[Lcom/tencent/luggage/wxa/ca/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ca/j$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ca/j$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;[Lcom/tencent/luggage/wxa/ca/j$a;)Lcom/tencent/luggage/wxa/ca/d;
    .locals 3

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/fo/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    aput-object v1, p2, v2

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/fo/b;->a:Lcom/tencent/luggage/wxa/fo/b;

    return-object p1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/pn/d;

    if-ne p1, v0, :cond_1

    .line 6
    aput-object v1, p2, v2

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/pn/b;->a:Lcom/tencent/luggage/wxa/pn/b;

    return-object p1

    .line 8
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/u1/g;

    if-ne p1, v0, :cond_2

    .line 9
    aput-object v1, p2, v2

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/u1/c;->a:Lcom/tencent/luggage/wxa/u1/c;

    return-object p1

    .line 11
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/o3/a;

    if-ne p1, v0, :cond_3

    .line 12
    aput-object v1, p2, v2

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/o3/d;->a:Lcom/tencent/luggage/wxa/o3/d;

    return-object p1

    .line 14
    :cond_3
    const-class v0, Lcom/tencent/luggage/wxa/s3/c;

    if-ne p1, v0, :cond_4

    .line 15
    aput-object v1, p2, v2

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/s3/b;->a:Lcom/tencent/luggage/wxa/s3/b;

    return-object p1

    .line 17
    :cond_4
    const-class v0, Lcom/tencent/luggage/wxa/n3/q;

    if-ne p1, v0, :cond_5

    .line 18
    aput-object v1, p2, v2

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/n3/m;->a:Lcom/tencent/luggage/wxa/n3/m;

    return-object p1

    .line 20
    :cond_5
    const-class v0, Lcom/tencent/luggage/wxa/n3/r0;

    if-ne p1, v0, :cond_6

    .line 21
    aput-object v1, p2, v2

    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/n3/n;->a:Lcom/tencent/luggage/wxa/n3/n;

    return-object p1

    .line 23
    :cond_6
    const-class v0, Lcom/tencent/luggage/wxa/j4/c;

    if-ne p1, v0, :cond_7

    .line 24
    aput-object v1, p2, v2

    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/j4/h;->a:Lcom/tencent/luggage/wxa/j4/h;

    return-object p1

    .line 26
    :cond_7
    const-class v0, Lcom/tencent/luggage/wxa/l4/e;

    if-ne p1, v0, :cond_8

    .line 27
    aput-object v1, p2, v2

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxa/l4/b;->a:Lcom/tencent/luggage/wxa/l4/b;

    return-object p1

    .line 29
    :cond_8
    const-class v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$h;

    if-ne p1, v0, :cond_9

    .line 30
    aput-object v1, p2, v2

    .line 31
    sget-object p1, Lcom/tencent/luggage/sdk/jsapi/component/network/a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/a;

    return-object p1

    .line 32
    :cond_9
    const-class v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$j;

    if-ne p1, v0, :cond_a

    .line 33
    aput-object v1, p2, v2

    .line 34
    sget-object p1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    return-object p1

    .line 35
    :cond_a
    const-class v0, Lcom/tencent/luggage/wxa/l5/b;

    if-ne p1, v0, :cond_b

    .line 36
    aput-object v1, p2, v2

    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/l5/a;->a:Lcom/tencent/luggage/wxa/l5/a;

    return-object p1

    .line 38
    :cond_b
    const-class v0, Lcom/tencent/luggage/wxa/t5/b;

    if-ne p1, v0, :cond_c

    .line 39
    aput-object v1, p2, v2

    .line 40
    sget-object p1, Lcom/tencent/luggage/wxa/t5/a;->a:Lcom/tencent/luggage/wxa/t5/a;

    return-object p1

    .line 41
    :cond_c
    const-class v0, Lcom/tencent/luggage/wxa/y5/b;

    if-ne p1, v0, :cond_d

    .line 42
    aput-object v1, p2, v2

    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/y5/a;->a:Lcom/tencent/luggage/wxa/y5/a;

    return-object p1

    .line 44
    :cond_d
    const-class v0, Lcom/tencent/luggage/wxa/j6/b;

    if-ne p1, v0, :cond_e

    .line 45
    aput-object v1, p2, v2

    .line 46
    sget-object p1, Lcom/tencent/luggage/wxa/j6/a;->a:Lcom/tencent/luggage/wxa/j6/a;

    return-object p1

    .line 47
    :cond_e
    const-class v0, Lcom/tencent/luggage/wxa/t6/c;

    if-ne p1, v0, :cond_f

    .line 48
    aput-object v1, p2, v2

    .line 49
    sget-object p1, Lcom/tencent/luggage/wxa/t6/a;->a:Lcom/tencent/luggage/wxa/t6/a;

    return-object p1

    .line 50
    :cond_f
    const-class v0, Lcom/tencent/luggage/wxa/t6/f;

    if-ne p1, v0, :cond_10

    .line 51
    aput-object v1, p2, v2

    .line 52
    sget-object p1, Lcom/tencent/luggage/wxa/t6/b;->a:Lcom/tencent/luggage/wxa/t6/b;

    return-object p1

    .line 53
    :cond_10
    const-class v0, Lcom/tencent/luggage/wxa/i7/b;

    if-ne p1, v0, :cond_11

    .line 54
    aput-object v1, p2, v2

    .line 55
    sget-object p1, Lcom/tencent/luggage/wxa/i7/a;->a:Lcom/tencent/luggage/wxa/i7/a;

    return-object p1

    .line 56
    :cond_11
    const-class v0, Lcom/tencent/luggage/wxa/p7/i;

    if-ne p1, v0, :cond_12

    .line 57
    aput-object v1, p2, v2

    .line 58
    sget-object p1, Lcom/tencent/luggage/wxa/p7/b;->a:Lcom/tencent/luggage/wxa/p7/b;

    return-object p1

    .line 59
    :cond_12
    const-class v0, Lcom/tencent/luggage/wxa/x7/b;

    if-ne p1, v0, :cond_13

    .line 60
    aput-object v1, p2, v2

    .line 61
    sget-object p1, Lcom/tencent/luggage/wxa/x7/d;->a:Lcom/tencent/luggage/wxa/x7/d;

    return-object p1

    .line 62
    :cond_13
    const-class v0, Lcom/tencent/luggage/wxa/p6/d;

    if-ne p1, v0, :cond_14

    .line 63
    aput-object v1, p2, v2

    .line 64
    sget-object p1, Lcom/tencent/luggage/wxa/p6/a;->a:Lcom/tencent/luggage/wxa/p6/a;

    return-object p1

    .line 65
    :cond_14
    const-class v0, Lcom/tencent/luggage/wxa/p6/f;

    if-ne p1, v0, :cond_15

    .line 66
    aput-object v1, p2, v2

    .line 67
    sget-object p1, Lcom/tencent/luggage/wxa/p6/b;->a:Lcom/tencent/luggage/wxa/p6/b;

    return-object p1

    .line 68
    :cond_15
    const-class v0, Lcom/tencent/luggage/wxa/w9/c;

    if-ne p1, v0, :cond_16

    .line 69
    aput-object v1, p2, v2

    .line 70
    sget-object p1, Lcom/tencent/luggage/wxa/w9/b;->a:Lcom/tencent/luggage/wxa/w9/b;

    return-object p1

    .line 71
    :cond_16
    const-class v0, Lcom/tencent/luggage/wxa/r9/a;

    if-ne p1, v0, :cond_17

    .line 72
    aput-object v1, p2, v2

    .line 73
    sget-object p1, Lcom/tencent/luggage/wxa/r9/c;->a:Lcom/tencent/luggage/wxa/r9/c;

    return-object p1

    .line 74
    :cond_17
    const-class v0, Lcom/tencent/luggage/wxa/r9/e;

    if-ne p1, v0, :cond_18

    .line 75
    aput-object v1, p2, v2

    .line 76
    sget-object p1, Lcom/tencent/luggage/wxa/r9/d;->a:Lcom/tencent/luggage/wxa/r9/d;

    return-object p1

    .line 77
    :cond_18
    const-class v0, Lcom/tencent/luggage/wxa/ca/h;

    if-ne p1, v0, :cond_19

    .line 78
    aput-object v1, p2, v2

    .line 79
    sget-object p1, Lcom/tencent/luggage/wxa/ca/e;->a:Lcom/tencent/luggage/wxa/ca/e;

    return-object p1

    .line 80
    :cond_19
    const-class v0, Lcom/tencent/luggage/wxa/nb/c;

    if-ne p1, v0, :cond_1a

    .line 81
    aput-object v1, p2, v2

    .line 82
    sget-object p1, Lcom/tencent/luggage/wxa/nb/b;->a:Lcom/tencent/luggage/wxa/nb/b;

    return-object p1

    .line 83
    :cond_1a
    const-class v0, Lcom/tencent/luggage/wxa/jc/a;

    if-ne p1, v0, :cond_1b

    .line 84
    aput-object v1, p2, v2

    .line 85
    sget-object p1, Lcom/tencent/luggage/wxa/jc/c;->a:Lcom/tencent/luggage/wxa/jc/c;

    return-object p1

    .line 86
    :cond_1b
    const-class v0, Lcom/tencent/luggage/wxa/jc/e;

    if-ne p1, v0, :cond_1c

    .line 87
    aput-object v1, p2, v2

    .line 88
    sget-object p1, Lcom/tencent/luggage/wxa/jc/d;->a:Lcom/tencent/luggage/wxa/jc/d;

    return-object p1

    .line 89
    :cond_1c
    const-class v0, Lcom/tencent/luggage/wxa/mc/l;

    if-ne p1, v0, :cond_1d

    .line 90
    aput-object v1, p2, v2

    .line 91
    sget-object p1, Lcom/tencent/luggage/wxa/mc/h;->a:Lcom/tencent/luggage/wxa/mc/h;

    return-object p1

    .line 92
    :cond_1d
    const-class v0, Lcom/tencent/luggage/wxa/mc/t;

    if-ne p1, v0, :cond_1e

    .line 93
    aput-object v1, p2, v2

    .line 94
    sget-object p1, Lcom/tencent/luggage/wxa/mc/i;->a:Lcom/tencent/luggage/wxa/mc/i;

    return-object p1

    .line 95
    :cond_1e
    const-class v0, Lcom/tencent/luggage/wxa/sc/b;

    if-ne p1, v0, :cond_1f

    .line 96
    aput-object v1, p2, v2

    .line 97
    sget-object p1, Lcom/tencent/luggage/wxa/sc/a;->a:Lcom/tencent/luggage/wxa/sc/a;

    return-object p1

    .line 98
    :cond_1f
    const-class v0, Lcom/tencent/luggage/wxa/lc/d;

    if-ne p1, v0, :cond_20

    .line 99
    aput-object v1, p2, v2

    .line 100
    sget-object p1, Lcom/tencent/luggage/wxa/lc/b;->a:Lcom/tencent/luggage/wxa/lc/b;

    return-object p1

    .line 101
    :cond_20
    const-class v0, Lcom/tencent/luggage/wxa/lc/f;

    if-ne p1, v0, :cond_21

    .line 102
    aput-object v1, p2, v2

    .line 103
    sget-object p1, Lcom/tencent/luggage/wxa/lc/c;->a:Lcom/tencent/luggage/wxa/lc/c;

    return-object p1

    .line 104
    :cond_21
    const-class v0, Lcom/tencent/luggage/wxa/fd/j;

    if-ne p1, v0, :cond_22

    .line 105
    aput-object v1, p2, v2

    .line 106
    sget-object p1, Lcom/tencent/luggage/wxa/fd/w;->a:Lcom/tencent/luggage/wxa/fd/w;

    return-object p1

    .line 107
    :cond_22
    const-class v0, Lcom/tencent/luggage/wxa/ud/c;

    if-ne p1, v0, :cond_23

    .line 108
    aput-object v1, p2, v2

    .line 109
    sget-object p1, Lcom/tencent/luggage/wxa/ud/b;->a:Lcom/tencent/luggage/wxa/ud/b;

    return-object p1

    .line 110
    :cond_23
    const-class v0, Lcom/tencent/luggage/wxa/ud/d;

    if-ne p1, v0, :cond_24

    .line 111
    aput-object v1, p2, v2

    .line 112
    sget-object p1, Lcom/tencent/luggage/wxa/ud/a;->a:Lcom/tencent/luggage/wxa/ud/a;

    return-object p1

    .line 113
    :cond_24
    const-class v0, Lcom/tencent/luggage/wxa/ae/q;

    if-ne p1, v0, :cond_25

    .line 114
    aput-object v1, p2, v2

    .line 115
    sget-object p1, Lcom/tencent/luggage/wxa/ae/e;->a:Lcom/tencent/luggage/wxa/ae/e;

    return-object p1

    .line 116
    :cond_25
    const-class v0, Lcom/tencent/luggage/wxa/pe/i;

    if-ne p1, v0, :cond_26

    .line 117
    aput-object v1, p2, v2

    .line 118
    sget-object p1, Lcom/tencent/luggage/wxa/pe/h;->a:Lcom/tencent/luggage/wxa/pe/h;

    return-object p1

    .line 119
    :cond_26
    const-class v0, Lcom/tencent/luggage/wxa/jf/s;

    if-ne p1, v0, :cond_27

    .line 120
    aput-object v1, p2, v2

    .line 121
    sget-object p1, Lcom/tencent/luggage/wxa/jf/m;->a:Lcom/tencent/luggage/wxa/jf/m;

    return-object p1

    .line 122
    :cond_27
    const-class v0, Lcom/tencent/luggage/wxa/jf/z;

    if-ne p1, v0, :cond_28

    .line 123
    aput-object v1, p2, v2

    .line 124
    sget-object p1, Lcom/tencent/luggage/wxa/jf/n;->a:Lcom/tencent/luggage/wxa/jf/n;

    return-object p1

    .line 125
    :cond_28
    const-class v0, Lcom/tencent/luggage/wxa/ng/h;

    if-ne p1, v0, :cond_29

    .line 126
    aput-object v1, p2, v2

    .line 127
    sget-object p1, Lcom/tencent/luggage/wxa/ng/c;->a:Lcom/tencent/luggage/wxa/ng/c;

    return-object p1

    .line 128
    :cond_29
    const-class v0, Lcom/tencent/luggage/wxa/ng/i;

    if-ne p1, v0, :cond_2a

    .line 129
    aput-object v1, p2, v2

    .line 130
    sget-object p1, Lcom/tencent/luggage/wxa/ng/d;->a:Lcom/tencent/luggage/wxa/ng/d;

    return-object p1

    .line 131
    :cond_2a
    const-class v0, Lcom/tencent/luggage/wxa/ng/l$b;

    if-ne p1, v0, :cond_2b

    .line 132
    aput-object v1, p2, v2

    .line 133
    sget-object p1, Lcom/tencent/luggage/wxa/ng/e;->a:Lcom/tencent/luggage/wxa/ng/e;

    return-object p1

    .line 134
    :cond_2b
    const-class v0, Lcom/tencent/luggage/wxa/bi/i;

    if-ne p1, v0, :cond_2c

    .line 135
    aput-object v1, p2, v2

    .line 136
    sget-object p1, Lcom/tencent/luggage/wxa/bi/h;->a:Lcom/tencent/luggage/wxa/bi/h;

    return-object p1

    .line 137
    :cond_2c
    const-class v0, Lcom/tencent/luggage/wxa/mj/p;

    if-ne p1, v0, :cond_2d

    .line 138
    aput-object v1, p2, v2

    .line 139
    sget-object p1, Lcom/tencent/luggage/wxa/mj/n;->a:Lcom/tencent/luggage/wxa/mj/n;

    return-object p1

    .line 140
    :cond_2d
    const-class v0, Lcom/tencent/luggage/wxa/mj/u;

    if-ne p1, v0, :cond_2e

    .line 141
    aput-object v1, p2, v2

    .line 142
    sget-object p1, Lcom/tencent/luggage/wxa/mj/o;->a:Lcom/tencent/luggage/wxa/mj/o;

    return-object p1

    .line 143
    :cond_2e
    const-class v0, Lcom/tencent/luggage/wxa/ck/h;

    if-ne p1, v0, :cond_2f

    .line 144
    aput-object v1, p2, v2

    .line 145
    sget-object p1, Lcom/tencent/luggage/wxa/ck/f;->a:Lcom/tencent/luggage/wxa/ck/f;

    return-object p1

    .line 146
    :cond_2f
    const-class v0, Lcom/tencent/luggage/wxa/ck/l;

    if-ne p1, v0, :cond_30

    .line 147
    aput-object v1, p2, v2

    .line 148
    sget-object p1, Lcom/tencent/luggage/wxa/ck/g;->a:Lcom/tencent/luggage/wxa/ck/g;

    return-object p1

    .line 149
    :cond_30
    const-class v0, Lcom/tencent/luggage/wxa/nk/b;

    if-ne p1, v0, :cond_31

    .line 150
    aput-object v1, p2, v2

    .line 151
    sget-object p1, Lcom/tencent/luggage/wxa/nk/a;->a:Lcom/tencent/luggage/wxa/nk/a;

    return-object p1

    .line 152
    :cond_31
    const-class v0, Lcom/tencent/luggage/wxa/ic/u;

    if-ne p1, v0, :cond_32

    .line 153
    aput-object v1, p2, v2

    .line 154
    sget-object p1, Lcom/tencent/luggage/wxa/ic/t;->a:Lcom/tencent/luggage/wxa/ic/t;

    return-object p1

    .line 155
    :cond_32
    const-class v0, Lcom/tencent/luggage/wxa/lm/b;

    if-ne p1, v0, :cond_33

    .line 156
    aput-object v1, p2, v2

    .line 157
    sget-object p1, Lcom/tencent/luggage/wxa/lm/a;->a:Lcom/tencent/luggage/wxa/lm/a;

    return-object p1

    .line 158
    :cond_33
    const-class v0, Lcom/tencent/luggage/wxa/rm/f;

    if-ne p1, v0, :cond_34

    .line 159
    aput-object v1, p2, v2

    .line 160
    sget-object p1, Lcom/tencent/luggage/wxa/rm/a;->a:Lcom/tencent/luggage/wxa/rm/a;

    return-object p1

    .line 161
    :cond_34
    const-class v0, Lcom/tencent/luggage/wxa/km/b;

    if-ne p1, v0, :cond_35

    .line 162
    aput-object v1, p2, v2

    .line 163
    sget-object p1, Lcom/tencent/luggage/wxa/km/a;->a:Lcom/tencent/luggage/wxa/km/a;

    return-object p1

    .line 164
    :cond_35
    const-class v0, Lcom/tencent/luggage/wxa/un/i0;

    if-ne p1, v0, :cond_36

    .line 165
    aput-object v1, p2, v2

    .line 166
    sget-object p1, Lcom/tencent/luggage/wxa/un/k;->a:Lcom/tencent/luggage/wxa/un/k;

    return-object p1

    .line 167
    :cond_36
    const-class v0, Lcom/tencent/luggage/wxa/fo/c;

    if-ne p1, v0, :cond_37

    .line 168
    aput-object v1, p2, v2

    .line 169
    sget-object p1, Lcom/tencent/luggage/wxa/fo/a;->a:Lcom/tencent/luggage/wxa/fo/a;

    return-object p1

    .line 170
    :cond_37
    aput-object v1, p2, v2

    .line 171
    sget-object p1, Lcom/tencent/luggage/wxa/ca/a;->a:Lcom/tencent/luggage/wxa/ca/a;

    return-object p1
.end method
