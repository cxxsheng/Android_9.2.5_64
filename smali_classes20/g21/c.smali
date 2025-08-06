.class public final Lg21/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lg21/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lg21/h;

    .line 2
    .line 3
    const-string/jumbo v1, "\u590d\u5236\u94fe\u63a5"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "link"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "icon_primary"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v7, Lg21/c;->a:Lg21/h;

    .line 21
    .line 22
    new-instance v0, Lg21/h;

    .line 23
    .line 24
    const-string/jumbo v9, "\u4e8c\u7ef4\u7801"

    .line 25
    .line 26
    .line 27
    const/16 v10, 0x7b

    .line 28
    .line 29
    const-string/jumbo v11, "qrcode"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, "icon_primary"

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/16 v14, 0x20

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    invoke-direct/range {v8 .. v14}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lg21/c;->b:Lg21/h;

    .line 43
    .line 44
    new-instance v0, Lg21/h;

    .line 45
    .line 46
    const-string/jumbo v2, "QQ\u597d\u53cb"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const-string/jumbo v4, "brand_qq_01"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    const/16 v7, 0x30

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v7}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lg21/c;->c:Lg21/h;

    .line 62
    .line 63
    new-instance v0, Lg21/h;

    .line 64
    .line 65
    const-string/jumbo v9, "\u7a7a\u95f4"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    const-string/jumbo v11, "brand_qzone"

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/16 v14, 0x30

    .line 74
    .line 75
    move-object v8, v0

    .line 76
    invoke-direct/range {v8 .. v14}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lg21/c;->d:Lg21/h;

    .line 80
    .line 81
    new-instance v0, Lg21/h;

    .line 82
    .line 83
    const-string/jumbo v2, "\u5fae\u4fe1\u597d\u53cb"

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    const-string/jumbo v4, "brand_wechat"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    move-object v1, v0

    .line 93
    invoke-direct/range {v1 .. v7}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lg21/c;->e:Lg21/h;

    .line 97
    .line 98
    new-instance v0, Lg21/h;

    .line 99
    .line 100
    const-string/jumbo v9, "\u6211\u7684\u7535\u8111"

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x1a

    .line 104
    .line 105
    const-string/jumbo v11, "brand_computer"

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x5

    .line 109
    move-object v8, v0

    .line 110
    invoke-direct/range {v8 .. v14}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lg21/c;->f:Lg21/h;

    .line 114
    .line 115
    new-instance v0, Lg21/h;

    .line 116
    .line 117
    const-string/jumbo v2, "\u670b\u53cb\u5708"

    .line 118
    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    const-string/jumbo v4, "brand_moment"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    move-object v1, v0

    .line 127
    invoke-direct/range {v1 .. v7}, Lg21/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lg21/c;->g:Lg21/h;

    .line 131
    .line 132
    return-void
.end method
